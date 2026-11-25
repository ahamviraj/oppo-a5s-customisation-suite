.class Lcom/android/contacts/detail/h$2;
.super Ljava/lang/Object;
.source "ContactDetailUpdatesFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic DW:Lcom/android/contacts/detail/h;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/h;)V
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/f$b;

    .line 96
    if-nez v0, :cond_9

    .line 105
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/detail/h;->a(Lcom/android/contacts/detail/h;Lcom/android/contacts/util/y;)Lcom/android/contacts/model/AccountType;

    move-result-object v1

    .line 101
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v1

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@130
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_8
.end method
