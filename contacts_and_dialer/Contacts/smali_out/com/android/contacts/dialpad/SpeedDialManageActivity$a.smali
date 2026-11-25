.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "SpeedDialManageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic Jz:Lcom/android/contacts/dialpad/SpeedDialManageActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 2

    .prologue
    .line 804
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Lcom/android/contacts/dialpad/SpeedDialManageActivity$1;)V
    .registers 3

    .prologue
    .line 804
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$a;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 808
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    .line 809
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4b

    .line 810
    :cond_17
    const-string v1, "SpeedDialManageActivity"

    const-string v2, " --- sim state has changed ---"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 812
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_33

    .line 813
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->g(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 814
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Z)Z

    .line 821
    :cond_33
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->i(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 823
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->j(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)I

    move-result v0

    if-ge v0, v6, :cond_58

    .line 824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->k(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 843
    :cond_4b
    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 817
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->h(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2, v3}, vtable@41
    nop

    goto :goto_33

    .line 826
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->k(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 827
    invoke-static {p1}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 830
    if-eqz v1, :cond_4b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_4b

    .line 831
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_84

    .line 832
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 833
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->c(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioButton;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    .line 836
    :cond_84
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 837
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 838
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioButton;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_4b
.end method
