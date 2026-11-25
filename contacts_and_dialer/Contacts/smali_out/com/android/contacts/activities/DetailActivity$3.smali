.class Lcom/android/contacts/activities/DetailActivity$3;
.super Landroid/content/BroadcastReceiver;
.source "DetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xp:Lcom/android/contacts/activities/DetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity;)V
    .registers 2

    .prologue
    .line 888
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 891
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 892
    const-string v0, "vip_remove_blacklist_tips"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@22
    nop

    move-result v0

    .line 893
    const-string v1, "insertToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v4}, vtable@22
    nop

    move-result v1

    .line 895
    if-eqz v1, :cond_26

    .line 896
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/contacts/activities/DetailActivity;->f(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;Ljava/lang/String;)V

    .line 899
    :cond_26
    if-eqz v0, :cond_31

    .line 900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0a0302

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 937
    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 905
    :cond_31
    const-string v0, "notInsertVipToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 906
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x7f0a02de

    invoke-static {v0, v2}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 909
    if-eqz v1, :cond_30

    .line 914
    :cond_43
    const-string v0, "setBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@22
    nop

    move-result v0

    .line 916
    sget-boolean v2, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v2, :cond_83

    .line 917
    const-string v2, "DetailActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mIsFromCallLog = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/DetailActivity;->g(Lcom/android/contacts/activities/DetailActivity;)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, ", mContactDetailLayoutController = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    const-string v4, "setBlackList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 921
    :cond_83
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/DetailActivity;->g(Lcom/android/contacts/activities/DetailActivity;)Z

    move-result v2

    if-eqz v2, :cond_9a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10c
    nop

    if-eqz v2, :cond_9a

    if-eqz v0, :cond_9a

    .line 922
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 925
    :cond_9a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->g(Lcom/android/contacts/activities/DetailActivity;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 930
    :try_start_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x110
    nop

    if-eqz v0, :cond_30

    .line 931
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@167
    nop
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_af} :catch_b0

    goto :goto_30

    .line 933
    :catch_b0
    move-exception v0

    .line 934
    const-string v0, "DetailActivity"

    const-string v1, "mUpdateRingtoneReceiver exception"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_30
.end method
