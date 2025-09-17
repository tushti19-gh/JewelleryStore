public with sharing class jwelleryStore_Srv {
    public static List<product2> getProductData(){
        
        List<Product2> queryProducts = jwelleryStore_QueryHelper.getProduct();
        return queryProducts;
    }
}