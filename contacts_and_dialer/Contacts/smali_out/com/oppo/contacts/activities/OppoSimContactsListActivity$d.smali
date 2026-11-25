.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$d;
.super Landroid/os/AsyncTask;
.source "OppoSimContactsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

.field private final mUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 902
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 903
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 904
    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/Void;)Landroid/database/Cursor;
    .registers 10

    .prologue
    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 909
    :try_start_2
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 910
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "doInBackground start -----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 913
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DR()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v0

    .line 915
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v1, :cond_33

    .line 916
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "doInBackground end -----------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 921
    :cond_33
    invoke-static {v0}, Lcom/oppo/contacts/OppoContactsOrderHelper;->F(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object v0

    .line 923
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->l(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->ae(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_42} :catch_7b
    .catchall {:try_start_2 .. :try_end_42} :catchall_a5

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_61

    .line 933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v7}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z

    .line 935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 936
    :try_start_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 937
    monitor-exit v1

    move-object v0, v6

    .line 931
    :goto_5d
    return-object v0

    .line 937
    :catchall_5e
    move-exception v0

    monitor-exit v1
    :try_end_60
    .catchall {:try_start_52 .. :try_end_60} :catchall_5e

    throw v0

    .line 933
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v7}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z

    .line 935
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 936
    :try_start_6d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 937
    monitor-exit v1

    goto :goto_5d

    :catchall_78
    move-exception v0

    monitor-exit v1
    :try_end_7a
    .catchall {:try_start_6d .. :try_end_7a} :catchall_78

    throw v0

    .line 928
    :catch_7b
    move-exception v0

    .line 929
    :try_start_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 930
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "query exception"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8a
    .catchall {:try_start_7c .. :try_end_8a} :catchall_a5

    .line 933
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v7}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z

    .line 935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 936
    :try_start_96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 937
    monitor-exit v1

    move-object v0, v6

    .line 931
    goto :goto_5d

    .line 937
    :catchall_a2
    move-exception v0

    monitor-exit v1
    :try_end_a4
    .catchall {:try_start_96 .. :try_end_a4} :catchall_a2

    throw v0

    .line 933
    :catchall_a5
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v7}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z

    .line 935
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 936
    :try_start_b2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->r(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 937
    monitor-exit v1
    :try_end_bc
    .catchall {:try_start_b2 .. :try_end_bc} :catchall_bd

    throw v0

    :catchall_bd
    move-exception v0

    :try_start_be
    monitor-exit v1
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 899
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected k(Landroid/database/Cursor;)V
    .registers 11

    .prologue
    const/16 v8, 0xb

    const/4 v4, -0x1

    const/16 v7, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 943
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_16

    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPostExecute()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 947
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 1108
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 951
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->n(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    if-nez v0, :cond_2c

    .line 952
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@493
    nop

    .line 955
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->s(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_41

    .line 956
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->s(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 959
    :cond_41
    if-nez p1, :cond_51

    .line 960
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a003a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 961
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_1e

    .line 965
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 967
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->t(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 968
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Z)Z

    .line 969
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 970
    const-string v1, "count"

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 971
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85bb

    const v3, 0xbec37b0

    invoke-static {v1, v2, v3, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 975
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_bb

    .line 976
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_11b

    .line 977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const v1, 0x7f0a022c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 978
    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-static {v2}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 979
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1031
    nop

    .line 980
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->u(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 985
    :cond_bb
    :goto_bb
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_135

    .line 986
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->v(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 989
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->p(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 991
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->m(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_125

    .line 992
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v8}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 993
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6, v5}, vtable@499
    nop

    .line 994
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@123
    nop

    .line 995
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@25
    nop

    .line 996
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 1001
    :goto_10e
    if-eqz p1, :cond_1e

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 1002
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_1e

    .line 982
    :cond_11b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->u(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto :goto_bb

    .line 998
    :cond_125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5}, vtable@499
    nop

    goto :goto_10e

    .line 1008
    :cond_135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->m(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-nez v0, :cond_14c

    .line 1009
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v1, v5}, vtable@499
    nop

    .line 1012
    :cond_14c
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_170

    .line 1013
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete() c.getCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1016
    :cond_170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "_id"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1017
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "name"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1018
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "number"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->f(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "additionalNumber"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1020
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "emails"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1022
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->DEBUG:Z

    if-eqz v0, :cond_1ef

    .line 1023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete() c.getCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->g(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete() c.getColumnNames() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1027
    :cond_1ef
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    if-eq v4, v0, :cond_217

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    if-eq v4, v0, :cond_217

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    if-eq v4, v0, :cond_217

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 1028
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->j(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    if-eq v4, v0, :cond_217

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->k(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    if-ne v4, v0, :cond_222

    .line 1029
    :cond_217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->p(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto/16 :goto_1e

    .line 1033
    :cond_222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_23c

    .line 1034
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->w(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/g/a/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 1035
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->w(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/g/a/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 1038
    :cond_23c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->v(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1039
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1040
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->p(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 1041
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p1}, vtable@34
    nop

    .line 1042
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, p1

    .line 1045
    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    move-result-object v0

    .line 1046
    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX_TITLES"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v1

    .line 1047
    const-string v2, "android.provider.extra.ADDRESS_BOOK_INDEX_COUNTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    move-result-object v2

    .line 1049
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x124
    nop

    invoke-static {v3, v1, v2}, Lcom/oppo/contacts/util/ac;->a(Lcom/oppo/widget/OppoTouchSearchView;[Ljava/lang/String;[I)V

    .line 1051
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v3

    new-instance v4, Lcom/android/contacts/list/i;

    invoke-direct {v4, v1, v2}, Lcom/android/contacts/list/i;-><init>([Ljava/lang/String;[I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@64
    nop

    .line 1054
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10c
    nop

    if-eqz v1, :cond_29c

    .line 1055
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 1059
    :cond_29c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    if-eqz v0, :cond_393

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_393

    .line 1060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    .line 1067
    :cond_2b9
    :goto_2b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_2f1

    .line 1068
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1069
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6, v5}, vtable@499
    nop

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@123
    nop

    .line 1071
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    .line 1072
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 1076
    :cond_2f1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->m(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_336

    .line 1077
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v8}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)I

    .line 1079
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    if-eqz v0, :cond_3a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-lez v0, :cond_3a6

    .line 1080
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v6, v5}, vtable@499
    nop

    .line 1085
    :goto_31b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->c(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@123
    nop

    .line 1086
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@25
    nop

    .line 1087
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 1090
    :cond_336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1091
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_3ad

    .line 1092
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->n(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 1093
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 1094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 1095
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 1098
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_380

    .line 1099
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->q(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Landroid/database/Cursor;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/OppoContactsOrderHelper$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@55
    nop

    .line 1102
    :cond_380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@998
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@504
    nop

    goto/16 :goto_1e

    .line 1062
    :cond_393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    if-eqz v0, :cond_2b9

    .line 1063
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v5}, vtable@28
    nop

    goto/16 :goto_2b9

    .line 1082
    :cond_3a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6, v5}, vtable@499
    nop

    goto/16 :goto_31b

    .line 1104
    :cond_3ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->n(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/color/widget/ColorSplitMenuView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/database/Cursor;)Landroid/database/Cursor;

    goto/16 :goto_1e
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 899
    check-cast p1, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
