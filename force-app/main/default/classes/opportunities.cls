public class opportunities {
    public static List<Opportunity> opp(){
  List<Opportunity>accountList =	[Select Name,Id from Opportunity];
        System.debug('opportunityy '+accountList);
        return accountList;
    }
}