## 🗃️ Database Tables

### Customer Table

Stores customer details.

Attributes:
- Customer_ID (Primary Key)
- Name
- Email
- Phone
- Address

---

### Account Table

Stores bank account information.

Attributes:
- Account_ID (Primary Key)
- Customer_ID (Foreign Key)
- Account_Type
- Balance
- Created_Date

---

### Transaction Table

Stores customer transactions.

Attributes:
- Transaction_ID (Primary Key)
- Account_ID (Foreign Key)
- Transaction_Type
- Amount
- Transaction_Date
- Status

---

### AML Alert Table

Stores suspicious transaction alerts.

Attributes:
- Alert_ID (Primary Key)
- Transaction_ID (Foreign Key)
- Alert_Type
- Risk_Level
- Alert_Status

---

### Investigation Table

Stores investigation details.

Attributes:
- Investigation_ID (Primary Key)
- Alert_ID (Foreign Key)
- Employee_ID (Foreign Key)
- Investigation_Status
- Remarks

---

## ⚙️ Features

✅ Customer record management  
✅ Account management  
✅ Transaction tracking  
✅ Suspicious transaction detection  
✅ AML alert generation  
✅ Database relationship management  
✅ SQL-based data analysis  

---

## 🚀 Sample SQL Operations

### Retrieve Transactions of a Customer

```sql
CALL GetTransactions(1001005);
