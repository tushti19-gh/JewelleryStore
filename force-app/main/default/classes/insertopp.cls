public class insertopp {
    public static List<Opportunity> opp(){
  List<Opportunity>opplist = new List<Opportunity>();
        for(integer i = 0 ; i<5; i++){
		Opportunity op = new Opportunity();
            op.Name='tushti'+i;
            op.CloseDate = System.today();
            op.StageName = 'qualification';
            opplist.add(op);
        }
        
        insert opplist;
        return opplist;
    }
}