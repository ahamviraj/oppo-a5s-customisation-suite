.class public abstract Lcom/android/contacts/ContactsActivity;
.super Lcom/android/contacts/activities/TransactionSafeActivity;
.source "ContactsActivity.java"

# interfaces
.implements Lcom/android/contacts/ContactSaveService$b;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/android/contacts/activities/TransactionSafeActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bb(I)Landroid/view/View;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .prologue
    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@218
    nop

    move-result-object v0

    .line 114
    if-nez v0, :cond_29

    .line 115
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "view 0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " doesn\'t exist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_29
    return-object v0
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .registers 2

    .prologue
    .line 41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_1a

    .line 42
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->eb()Lcom/android/contacts/d/a;

    move-result-object v0

    .line 43
    if-eqz v0, :cond_10

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 46
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-nez v0, :cond_1a

    .line 47
    invoke-super {p0}, Lcom/android/contacts/activities/TransactionSafeActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 50
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .registers 4

    .prologue
    .line 55
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->eb()Lcom/android/contacts/d/a;

    move-result-object v0

    .line 56
    if-eqz v0, :cond_d

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    .line 58
    if-eqz v0, :cond_d

    .line 63
    :goto_c
    return-object v0

    :cond_d
    invoke-super {p0, p1, p2}, Lcom/android/contacts/activities/TransactionSafeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_c
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 68
    invoke-super {p0, p1}, Lcom/android/contacts/activities/TransactionSafeActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 69
    if-eqz v0, :cond_7

    .line 73
    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@97
    nop

    move-result-object v0

    goto :goto_6
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 78
    invoke-static {p0}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/ContactSaveService$b;)V

    .line 79
    invoke-super {p0, p1}, Lcom/android/contacts/activities/TransactionSafeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .registers 1

    .prologue
    .line 84
    invoke-static {p0}, Lcom/android/contacts/ContactSaveService;->b(Lcom/android/contacts/ContactSaveService$b;)V

    .line 85
    invoke-super {p0}, Lcom/android/contacts/activities/TransactionSafeActivity;->onDestroy()V

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public v(Landroid/content/Intent;)V
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@333
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
