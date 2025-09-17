public class createOpportunity {
    public static List<Opportunity> opportunity(){
	List<Opportunity> oppList = new List<Opportunity>();
        for(Integer i = 0;i<19;i++){
		Opportunity opp = new Opportunity();
            opp.Name = 'khyati';
            opp.CloseDate = Date.today();
            opp.StageName = 'closed won';
            oppList.add(opp);
        }
         insert oppList;
        return oppList;
    }
}