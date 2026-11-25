.class Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;
.super Ljava/lang/Object;
.source "OppoMultiContactsSendSmsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private aww:Z

.field final synthetic ayW:Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;

.field private final ayX:Landroid/content/Intent;

.field private final mMode:I

.field private mbCanceled:Z


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;ILandroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 779
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 776
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x15
    nop

    .line 777
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14
    nop

    .line 780
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 781
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 782
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "contain_email"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 783
    return-void
.end method

.method private D(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->d(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$c;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2, p1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 861
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/content/Context;[J)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v6, 0x0

    .line 871
    if-eqz p2, :cond_6

    array-length v0, p2

    if-nez v0, :cond_8

    :cond_6
    move-object v0, v6

    .line 930
    :goto_7
    return-object v0

    .line 875
    :cond_8
    invoke-static {p2}, Lcom/oppo/contacts/util/aa;->b([J)Ljava/lang/String;

    move-result-object v0

    .line 877
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "group_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 878
    const-string v5, "_id"

    .line 879
    invoke-static {p1}, Lcom/oppo/contacts/util/aj;->cg(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    .line 883
    :try_start_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    .line 884
    invoke-static {}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->DD()[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    .line 883
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_31} :catch_43

    move-result-object v0

    move-object v4, v0

    .line 889
    :goto_33
    if-nez v4, :cond_4d

    .line 890
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->DEBUG:Z

    if-eqz v0, :cond_40

    .line 891
    const-string v0, "OppoMultiContactsSend"

    const-string v1, "getGroupsContactsIdsSet(), curosr is invalidate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 893
    :cond_40
    const-string v0, "()"

    goto :goto_7

    .line 885
    :catch_43
    move-exception v0

    .line 886
    const-string v1, "OppoMultiContactsSend"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v4, v6

    goto :goto_33

    .line 896
    :cond_4d
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 897
    const-string v0, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@78
    nop

    .line 898
    const-wide/16 v2, 0x0

    .line 902
    :try_start_59
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6d

    .line 903
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 904
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    .line 907
    :cond_6d
    :goto_6d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_90

    .line 908
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop
    :try_end_75
    .catchall {:try_start_59 .. :try_end_75} :catchall_9e

    if-eqz v0, :cond_7c

    .line 920
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    .line 909
    goto :goto_7

    .line 912
    :cond_7c
    const/4 v0, 0x0

    :try_start_7d
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 914
    cmp-long v7, v0, v2

    if-eqz v7, :cond_b7

    .line 916
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v2

    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@78
    nop
    :try_end_8e
    .catchall {:try_start_7d .. :try_end_8e} :catchall_9e

    :goto_8e
    move-wide v2, v0

    .line 918
    goto :goto_6d

    .line 920
    :cond_90
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 923
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_a3

    .line 924
    const-string v0, "()"

    goto/16 :goto_7

    .line 920
    :catchall_9e
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0

    .line 927
    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@60
    nop

    .line 928
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@78
    nop

    .line 930
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_7

    :cond_b7
    move-wide v0, v2

    goto :goto_8e
.end method


# virtual methods
.method public cancel()V
    .registers 2

    .prologue
    .line 856
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    .line 857
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 787
    const-string v0, "()"

    .line 788
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    packed-switch v1, :pswitch_data_b0

    .line 817
    :goto_8
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->DEBUG:Z

    if-eqz v1, :cond_24

    .line 818
    const-string v1, "OppoMultiContactsSend"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "QueryContactsRunnable(), id_set = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 821
    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    if-nez v1, :cond_55

    .line 822
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v3}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 836
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const-string v4, "group_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@62
    nop

    move-result-object v3

    if-ne v1, v3, :cond_96

    .line 837
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 838
    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    const-string v5, "group_areano"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@68
    nop

    move-result-object v4

    .line 837
    invoke-static {v1, v0, v3, v4}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 845
    :goto_52
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;->D(Ljava/util/ArrayList;)V

    .line 848
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;Z)Z

    .line 850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->c(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 851
    :try_start_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->c(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 852
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_61 .. :try_end_6b} :catchall_ad

    .line 853
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 790
    :pswitch_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "CONTACTS_IDS_ARRAY"

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    .line 793
    invoke-static {v0}, Lcom/oppo/contacts/util/aa;->b([J)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 798
    :pswitch_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "GROUPS_IDS_ARRAY"

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    .line 800
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1, v0}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity$b;->a(Landroid/content/Context;[J)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    .line 806
    :pswitch_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string v1, "CONTACTS_IDS_ARRAY"

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    .line 809
    invoke-static {v0}, Lcom/oppo/contacts/util/aa;->b([J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    .line 840
    :cond_96
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 841
    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->b(Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;)Ljava/util/ArrayList;

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    const/4 v6, 0x3

    if-ne v1, v6, :cond_ab

    move v1, v2

    .line 840
    :goto_a6
    invoke-static {v3, v0, v4, v5, v1}, Lcom/oppo/contacts/activities/OppoMultiContactsSendSmsActivity;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_52

    .line 841
    :cond_ab
    const/4 v1, 0x0

    goto :goto_a6

    .line 852
    :catchall_ad
    move-exception v0

    :try_start_ae
    monitor-exit v1
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    throw v0

    .line 788
    :pswitch_data_b0
    .packed-switch 0x1
        :pswitch_79
        :pswitch_6c
        :pswitch_88
    .end packed-switch
.end method
