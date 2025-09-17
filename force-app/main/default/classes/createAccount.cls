public class createAccount {
    public static List<Account> acc(){
        List<Account> accList = new List<Account>();
        for(integer i = 0;i<19;i++){
		Account acc = new Account();
            acc.Name = 'test' + i;
            acc.AccountNumber = '123456';
            acc.Ownerid =  UserInfo.getUserId(); //ye samjhna hai
            acc.BillingCity = 'Kurukshetra';
            acc.AnnualRevenue = 10000.0;
                accList.add(acc);
}
        
       insert accList;
        return accList;																							
    }
}