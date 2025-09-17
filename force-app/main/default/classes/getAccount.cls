public class getAccount {
    public static List<Account> getAccount(){
        List<Account>accountList =	[Select Name,Id,AnnualRevenue from Account];
        System.debug('account list '+accountList);
        return accountList;
    }
    
}