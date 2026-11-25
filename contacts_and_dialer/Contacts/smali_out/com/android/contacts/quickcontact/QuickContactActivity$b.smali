.class Lcom/android/contacts/quickcontact/QuickContactActivity$b;
.super Ljava/lang/Object;
.source "QuickContactActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic XD:Lcom/android/contacts/quickcontact/QuickContactActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 2

    .prologue
    .line 1289
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Lcom/android/contacts/quickcontact/QuickContactActivity$1;)V
    .registers 3

    .prologue
    .line 1289
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity$b;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .prologue
    const/high16 v6, 0x14000000

    const v5, 0xc0a0009

    const v4, 0xc0a0008

    const/4 v3, 0x0

    .line 1292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 1294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->bt(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_65

    .line 1295
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.insertcontact_resolver"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1303
    :goto_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 1304
    invoke-static {v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/provider/oppo/Telephony$Mms;->isEmailAddress(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 1305
    const-string v1, "email"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 1309
    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@139
    nop

    .line 1312
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 1313
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@381
    nop

    .line 1316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)V

    .line 1329
    :goto_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1299
    :cond_65
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_32

    .line 1307
    :cond_6f
    const-string v1, "phone"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    goto :goto_49

    .line 1318
    :cond_7b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.VIEW_CONTACTS"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->m(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1319
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@139
    nop

    .line 1321
    const-string v1, "open_from_dialog"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 1323
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 1324
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@381
    nop

    .line 1327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)V

    goto :goto_64
.end method
