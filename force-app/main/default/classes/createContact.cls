public class createContact {
    public static List<Contact> contact(){
	List<Contact> conList = new List<Contact>();
    Contact con =  new Contact();
        for(integer i=0;i<9;i++){
		con.AccountId =  UserInfo.getUserId();
            con.FirstName = 'test contact'+i;
             con.LastName = 'test '+i;
            con.Email = 'tushtidua@gmail.com';
            conList.add(con);
     }
        insert conList;
        return conList;
    
    }
}