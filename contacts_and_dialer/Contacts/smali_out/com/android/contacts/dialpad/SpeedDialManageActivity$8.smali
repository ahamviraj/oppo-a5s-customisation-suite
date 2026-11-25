.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$8;
.super Ljava/lang/Object;
.source "SpeedDialManageActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;->ks()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic JA:Lcom/oppo/widget/OppoEditText;

.field final synthetic JB:Landroid/app/Dialog;

.field final synthetic Jz:Lcom/android/contacts/dialpad/SpeedDialManageActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Lcom/oppo/widget/OppoEditText;Landroid/app/Dialog;)V
    .registers 4

    .prologue
    .line 957
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 6

    .prologue
    .line 974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    .line 977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@47
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 979
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 960
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 9

    .prologue
    .line 963
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 966
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " "

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@47
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 969
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v1

    .line 970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    const/4 v0, 0x1

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 971
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 970
    :cond_48
    const/4 v0, 0x0

    goto :goto_44
.end method
