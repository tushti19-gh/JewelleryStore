public class leadHnandler {
    public static List<Lead> leadClass(){
        List<Lead> leadList = new List<Lead>();
        Lead newLead = new Lead();
        newLead.FirstName  = 'tushti';
        newLead.LastName  = 'dua';
        newLead.Phone = '123457890';
        newLead.Company = 'hello';
            leadList.add(newLead);
        insert leadList;
        return leadList;
    }
}