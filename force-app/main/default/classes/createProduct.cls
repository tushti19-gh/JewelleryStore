public class createProduct {
    public static List<Product2> product(){
	List<Product2> productlist = new List<Product2>();
        
        List<String> productNames = new List<String> {'nose ring', 'septum ring','anklets'};
            List<String> descriptions = new List<String>{'beautiful nose ornament','beautiful nose accessories','beautiful foot piece'};
                List<String> families = new List<String>{'family A', 'family B', 'family C'};
                    
                    for(Integer i=0;i<3;i++){
					Product2 pro = new Product2();
                        pro.Name = productNames[i];
                        pro.Description = descriptions[i];
                        pro.Family = families[i];
                        productList.add(pro);
                       
                    }
        			insert productList;
        			return productList;
}
}