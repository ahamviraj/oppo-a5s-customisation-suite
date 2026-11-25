.class Lcom/android/contacts/activities/GroupBrowserActivity$2;
.super Ljava/lang/Object;
.source "GroupBrowserActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;->hF()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;

.field final synthetic xN:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/app/Dialog;)V
    .registers 3

    .prologue
    .line 403
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .prologue
    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v1

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 408
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 407
    :cond_1e
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 413
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 418
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
