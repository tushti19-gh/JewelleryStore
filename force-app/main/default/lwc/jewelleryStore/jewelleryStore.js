import { LightningElement, wire } from 'lwc';
import productDataCtrl from '@salesforce/apex/jwelleryStore_ctrl.productDataCtrl';

export default class JewelleryStore extends LightningElement {
    @wire(productDataCtrl)
    products;
}