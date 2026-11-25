.class Lcom/android/contacts/activities/ContactDetailActivity$1;
.super Ljava/lang/Object;
.source "ContactDetailActivity.java"

# interfaces
.implements Lcom/android/contacts/detail/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/ContactDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wq:Lcom/android/contacts/activities/ContactDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/ContactDetailActivity;)V
    .registers 2

    .prologue
    .line 181
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@497
    nop

    .line 185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/util/ArrayList;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Lcom/android/contacts/model/AccountWithDataSet;",
            ")V"
        }
    .end annotation

    .prologue
    .line 190
    if-nez p1, :cond_3

    .line 200
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 194
    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a041a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-class v1, Lcom/android/contacts/activities/DetailActivity;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0, p1, p2, v1, v2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/contacts/model/AccountWithDataSet;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 198
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    goto :goto_2
.end method

.method public ha()Z
    .registers 3

    .prologue
    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/ContactDetailActivity;->a(Lcom/android/contacts/activities/ContactDetailActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->n(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    return v0
.end method

.method public hb()Z
    .registers 3

    .prologue
    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/ContactDetailActivity;->a(Lcom/android/contacts/activities/ContactDetailActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->p(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    return v0
.end method
