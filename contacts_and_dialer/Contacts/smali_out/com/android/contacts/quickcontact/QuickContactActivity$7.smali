.class Lcom/android/contacts/quickcontact/QuickContactActivity$7;
.super Ljava/lang/Object;
.source "QuickContactActivity.java"

# interfaces
.implements Lcom/android/contacts/quickcontact/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XD:Lcom/android/contacts/quickcontact/QuickContactActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 2

    .prologue
    .line 881
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/contacts/quickcontact/a;Z)V
    .registers 5

    .prologue
    .line 895
    new-instance v0, Lcom/android/contacts/quickcontact/QuickContactActivity$7$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity$7$1;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity$7;ZLcom/android/contacts/quickcontact/a;)V

    .line 913
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@28
    nop

    .line 914
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bv(Z)V
    .registers 5

    .prologue
    .line 920
    sget-boolean v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 921
    const-string v0, "QuickContact"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isBlack = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    :cond_1c
    if-eqz p1, :cond_3e

    .line 925
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->j(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    .line 933
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 928
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->k(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    goto :goto_37

    .line 931
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->l(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    goto :goto_37
.end method

.method public qF()V
    .registers 2

    .prologue
    .line 887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->e(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    .line 888
    :goto_d
    if-eqz v0, :cond_14

    .line 889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;)Z

    .line 891
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 887
    :cond_15
    const/4 v0, 0x0

    goto :goto_d
.end method
