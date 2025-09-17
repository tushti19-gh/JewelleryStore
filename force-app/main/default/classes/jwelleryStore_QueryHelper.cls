public with sharing class jwelleryStore_QueryHelper {
    @AuraEnabled(cacheable = true)
 public static List<Product2> getProduct(){
    List<Product2> productList = [Select Id, Name, Product_Image__c, Description FROM Product2];
    System.debug('tush '+productList);
    return productList;
 }
}