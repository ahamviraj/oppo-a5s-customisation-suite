.class public final Lcom/android/contacts/activities/NonPhoneActivity$a;
.super Landroid/app/DialogFragment;
.source "NonPhoneActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/NonPhoneActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 76
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hN()Ljava/lang/String;
    .registers 2

    .prologue
    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 94
    const/4 v0, -0x1

    if-ne p2, v0, :cond_36

    .line 95
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 97
    const-string v1, "phone"

    invoke-direct {p0}, Lcom/android/contacts/activities/NonPhoneActivity$a;->hN()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 98
    const-string v1, "from_oppo_app"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 104
    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 106
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    .line 107
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 81
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 83
    const v1, 0x7f0a01b6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    .line 84
    invoke-direct {p0}, Lcom/android/contacts/activities/NonPhoneActivity$a;->hN()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@130
    nop

    .line 85
    const/4 v1, -0x1

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    const v3, 0x7f0a01b5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@115
    nop

    .line 87
    const/4 v1, -0x2

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    const v3, 0x7f0a01b7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    .line 87
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@115
    nop

    .line 89
    return-object v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 115
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 119
    if-eqz v0, :cond_c

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 122
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
