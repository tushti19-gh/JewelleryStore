import { LightningElement, wire, track } from 'lwc';
import getProductImagesForDisplay from '@salesforce/apex/jwelleryStore_Ctrl.productDataCtrl';
import My_Resource from '@salesforce/resourceUrl/JwelleryLogo';

export default class JwelleryStore extends LightningElement {
    @track productImagesList = []; // Use @track to make the property reactive
    jwelleryLogoUrl = My_Resource;

    handleSearchInputChange(event) {
        // Handle user input change
        // You can capture the search query from event.target.value
    }

    search() {
        // Perform search action
        // You can implement logic here to query records based on the search criteria
    }

    @wire(getProductImagesForDisplay)
    wiredProductImage({ data, error }) {
        if (data) {
            // Filter out records with null or undefined Product_Image__c
            this.productImagesList = data.filter(image => image.Product_Image__c);
            console.log('productImagesList:', this.productImagesList);
        } else {
            console.error('Error occurred while getting product images: ', error);
        }
    }

    @track isAddedToWishlist = false;

    get wishlistClass() {
        return this.isAddedToWishlist ? 'wishlist-added' : 'wishlist-not-added';
    }

    get wishlistLabel() {
        return this.isAddedToWishlist ? 'Remove from Wishlist' : 'Add to Wishlist';
    }

    toggleWishlist() {
        this.isAddedToWishlist = !this.isAddedToWishlist;
        // Perform additional actions here, such as updating the wishlist in Salesforce
    }
}