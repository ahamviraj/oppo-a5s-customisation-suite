.class public Lcom/android/contacts/dialpad/d;
.super Ljava/lang/Object;
.source "OppoContactsArrays.java"


# static fields
.field public static final Ie:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 44
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "phone_number"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "data9"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "index_type"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "countryiso"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/d;->Ie:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;JLjava/lang/String;)V
    .registers 7

    .prologue
    .line 56
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 59
    :try_start_6
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 60
    const-string v0, "OPPO_PWD_CHECK_FLAG"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 62
    const v0, 0x7f0a0154

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 64
    sget-boolean v0, Lcom/oppo/contacts/a;->atn:Z

    if-eqz v0, :cond_22

    .line 65
    const-string v0, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@93
    nop

    .line 68
    :cond_22
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_25} :catch_26

    .line 72
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 69
    :catch_26
    move-exception v0

    .line 70
    const-string v0, "Can\'t find the contact"

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_25
.end method
