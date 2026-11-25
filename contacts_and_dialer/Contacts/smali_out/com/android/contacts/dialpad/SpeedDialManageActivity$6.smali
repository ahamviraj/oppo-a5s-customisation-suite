.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$6;
.super Ljava/lang/Object;
.source "SpeedDialManageActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;->kr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jz:Lcom/android/contacts/dialpad/SpeedDialManageActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 2

    .prologue
    .line 878
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v1, -0x1

    .line 882
    if-ne v1, p2, :cond_39

    .line 883
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 884
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.contacts"

    const-string v3, "com.android.contacts.activities.ContactSelectionActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 887
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 888
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 891
    const v1, 0x7f0a0332

    :try_start_24
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 892
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@461
    nop
    :try_end_2d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_24 .. :try_end_2d} :catch_2e

    .line 905
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 893
    :catch_2e
    move-exception v0

    .line 894
    const-string v1, "SpeedDialManageActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d

    .line 896
    :cond_39
    const/4 v0, -0x3

    if-ne v0, p2, :cond_2d

    .line 897
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@494
    nop

    move-result-object v0

    .line 898
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 899
    check-cast v0, Landroid/app/AlertDialog;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 901
    if-eqz v0, :cond_2d

    .line 902
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    goto :goto_2d
.end method
