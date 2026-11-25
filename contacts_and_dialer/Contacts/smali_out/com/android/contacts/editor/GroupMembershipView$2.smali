.class Lcom/android/contacts/editor/GroupMembershipView$2;
.super Ljava/lang/Object;
.source "GroupMembershipView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/GroupMembershipView;->a(Landroid/accounts/Account;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic LD:Lcom/oppo/widget/OppoEditText;

.field final synthetic LF:Lcom/android/contacts/editor/GroupMembershipView;

.field final synthetic xN:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/GroupMembershipView;Landroid/app/Dialog;Lcom/oppo/widget/OppoEditText;)V
    .registers 4

    .prologue
    .line 380
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .prologue
    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    .line 384
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 385
    :cond_1a
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 391
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 396
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
