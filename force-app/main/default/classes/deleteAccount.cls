public class deleteAccount {
    public static void deleteContacts() {
        // Query for the Account Ids whose names contain 'A'
        Set<Id> accountIdsToDelete = new Set<Id>();
        for (Account acc : [SELECT Id FROM Account WHERE Name LIKE '%A%']) {
            accountIdsToDelete.add(acc.Id);
        }
        
        // Query for the contacts associated with the accounts having names containing 'A'
        List<Contact> contactsToDelete = [SELECT Id FROM Contact WHERE AccountId IN :accountIdsToDelete];
        
        // Delete the contacts
        delete contactsToDelete;
    }
}