public with sharing class jwelleryStore_Ctrl {
   // @AuraEnabled(cacheable = true)
   public static List<Product2> productDataCtrl(){
    
    List<Product2> ctrlList = jwelleryStore_Srv.getProductData();
    return ctrlList;
   }
}