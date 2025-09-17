//insert 5 accounts
public class Acc {
    public static List<Account> AccName(){
	List<Account> accountList = new List<Account>();
        for(integer i = 0 ;i<5;i++){
		Account ac = new Account();
            ac.Name = 'tushti'+i;
            ac.Phone = '12345678';
                accountList.add(ac);
            
        }
        insert accountList;
        return accountList;
        
    }
}