.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;
.super Ljava/lang/Object;
.source "OppoViewGroupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;

.field public aAN:Z

.field private mIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 1724
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1721
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 1725
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 1726
    return-void
.end method

.method private E(Ljava/util/ArrayList;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/16 v5, 0x28

    const/4 v4, 0x1

    .line 2055
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    .line 2060
    if-ge v0, v5, :cond_d

    .line 2061
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;->t(Ljava/util/ArrayList;)Z

    .line 2103
    :cond_c
    :goto_c
    return v4

    .line 2066
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2069
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 2070
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_34

    .line 2072
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 2073
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "splitOperationAndApplyOperation(), canceled1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 2080
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 2082
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-lt v0, v5, :cond_16

    .line 2083
    invoke-direct {p0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;->t(Ljava/util/ArrayList;)Z

    .line 2084
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    goto :goto_16

    .line 2088
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_c

    .line 2089
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_5c

    .line 2091
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 2092
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "splitOperationAndApplyOperation(), canceled2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    .line 2098
    :cond_5c
    invoke-direct {p0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;->t(Ljava/util/ArrayList;)Z

    goto :goto_c
.end method

.method private t(Ljava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2116
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_14

    .line 2117
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_13

    .line 2118
    const-string v1, "OppoViewGroupActivity"

    const-string v2, "applyOperation, canceled"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2135
    :cond_13
    :goto_13
    return v0

    .line 2125
    :cond_14
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@24
    nop

    .line 2127
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_22} :catch_27
    .catch Landroid/content/OperationApplicationException; {:try_start_14 .. :try_end_22} :catch_34

    move-result v2

    if-gtz v2, :cond_13

    move v0, v1

    goto :goto_13

    .line 2128
    :catch_27
    move-exception v0

    .line 2129
    const-string v2, "OppoViewGroupActivity"

    const-string v3, "applyOperation(), exception happen"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2130
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    .line 2131
    goto :goto_13

    .line 2132
    :catch_34
    move-exception v0

    .line 2133
    const-string v2, "OppoViewGroupActivity"

    const-string v3, "applyOperation(), exception happen"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    .line 2135
    goto :goto_13
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/ArrayList;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1865
    invoke-static {p2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1900
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1869
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_19

    .line 1870
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 1873
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v4

    :cond_1d
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 1874
    if-eqz v0, :cond_1d

    .line 1875
    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1876
    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 1877
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v6

    .line 1880
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_9b

    .line 1881
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "Vip in ColorOS"

    invoke-static {v1, v2, v6}, Lcom/oppo/contacts/d/c;->d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J

    move-result-wide v2

    .line 1886
    :goto_59
    const-wide/16 v8, -0x1

    cmp-long v1, v2, v8

    if-eqz v1, :cond_ac

    const/4 v1, 0x1

    .line 1888
    :goto_60
    if-nez v1, :cond_76

    .line 1889
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v6}, Lcom/oppo/contacts/d/c;->e(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v1

    int-to-long v2, v1

    .line 1890
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@18
    nop

    .line 1893
    :cond_76
    const-string v1, "data1"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@15
    nop

    .line 1894
    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v2}, vtable@15
    nop

    .line 1896
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@15
    nop

    .line 1897
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 1883
    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->t(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v2

    goto :goto_59

    .line 1886
    :cond_ac
    const/4 v1, 0x0

    goto :goto_60
.end method

.method protected ab(Landroid/content/Intent;)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 1784
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@71
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 1857
    :cond_9
    :goto_9
    return-object v2

    .line 1788
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 1793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->e(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1795
    const-string v0, "NEW_RET_CONTACTS"

    .line 1796
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    move-result-object v5

    .line 1798
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    .line 1799
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;I)I

    .line 1801
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_41

    .line 1802
    const-string v0, "OppoViewGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lstReturnRecord size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1805
    :cond_41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1807
    const/4 v0, 0x0

    move v1, v0

    :goto_48
    if-ge v1, v3, :cond_61

    .line 1808
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v0

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    .line 1807
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_48

    .line 1817
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_10a

    .line 1818
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@84
    nop

    .line 1820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v1, :cond_ed

    .line 1821
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 1822
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->A(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/util/ArrayList;

    move-result-object v4

    .line 1821
    invoke-static {v0, v1, v4, v3}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/HashMap;

    move-result-object v0

    move-object v1, v0

    move-object v3, v2

    .line 1834
    :goto_90
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 1837
    :goto_99
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12b

    .line 1838
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 1840
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v6

    if-nez v6, :cond_9

    .line 1844
    sget-boolean v6, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v6, :cond_d1

    .line 1845
    const-string v6, "OppoViewGroupActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "member "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@73
    nop

    move-result-object v7

    const-string v8, " is new insert---------"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1849
    :cond_d1
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v6

    sget-object v7, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v6, v7, :cond_118

    .line 1850
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@11
    nop

    goto :goto_99

    .line 1824
    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 1825
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->B(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-static {v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->C(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v6

    .line 1824
    invoke-static {v0, v1, v4, v6, v3}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v0

    move-object v1, v2

    move-object v3, v0

    goto :goto_90

    .line 1828
    :cond_10a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1829
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_90

    .line 1853
    :cond_118
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1852
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@14
    nop

    goto/16 :goto_99

    :cond_12b
    move-object v2, v4

    .line 1857
    goto/16 :goto_9
.end method

.method protected ac(Landroid/content/Intent;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    const/4 v7, 0x0

    .line 1928
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@71
    nop

    move-result v0

    if-nez v0, :cond_c

    move-object v0, v7

    .line 2046
    :goto_b
    return-object v0

    .line 1932
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v7

    .line 1933
    goto :goto_b

    .line 1937
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->e(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1939
    const-string v0, "NEW_RET_CONTACTS"

    .line 1940
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    move-result-object v1

    .line 1942
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->D(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v0

    .line 1944
    if-nez v0, :cond_24a

    .line 1945
    const-string v0, ""

    move-object v6, v0

    .line 1948
    :goto_2a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1950
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1951
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1952
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1953
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1955
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    .line 1957
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 1959
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_59

    .line 1960
    const-string v0, "OppoViewGroupActivity"

    const-string v1, "Activity is destroyed, return null 2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    move-object v0, v7

    .line 1963
    goto :goto_b

    .line 1966
    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 1968
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v2, :cond_87

    .line 1969
    const-string v2, "OppoViewGroupActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "member "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    const-string v4, " is new delete---------"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1972
    :cond_87
    const-string v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    goto :goto_42

    .line 1975
    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@55
    nop

    move-result v0

    if-nez v0, :cond_9e

    move-object v0, v8

    .line 1976
    goto/16 :goto_b

    .line 1983
    :cond_9e
    :try_start_9e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimetype=\'vnd.android.cursor.item/organization\' AND contact_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/4 v1, 0x1

    .line 1984
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 1985
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x1

    const-string v5, "raw_contact_id"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "data1"

    aput-object v5, v2, v4

    const/4 v4, 0x3

    const-string v5, "data4"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_e0} :catch_243
    .catchall {:try_start_9e .. :try_end_e0} :catchall_226

    move-result-object v1

    .line 1988
    :try_start_e1
    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 1989
    const-string v2, "raw_contact_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 1991
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3}, vtable@60
    nop

    .line 1992
    const/4 v3, -0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 1994
    :goto_f5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_1e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_1e0

    .line 1995
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3}, vtable@77
    nop

    move-result-object v3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    .line 1996
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@77
    nop

    move-result-object v3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_11b} :catch_11c
    .catchall {:try_start_e1 .. :try_end_11b} :catchall_241

    goto :goto_f5

    .line 2006
    :catch_11c
    move-exception v0

    .line 2007
    :goto_11d
    :try_start_11d
    const-string v2, "OppoViewGroupActivity"

    const-string v3, "query company error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_124
    .catchall {:try_start_11d .. :try_end_124} :catchall_241

    .line 2009
    if-eqz v1, :cond_247

    .line 2010
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2017
    :goto_129
    :try_start_129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contact_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 2019
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_16f

    .line 2020
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND raw_contact_id NOT IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 2023
    :cond_16f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "remove_duplicate_entries"

    const-string v4, "true"

    .line 2024
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "raw_contact_id"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2023
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_194} :catch_23e
    .catchall {:try_start_129 .. :try_end_194} :catchall_234

    move-result-object v1

    .line 2027
    :try_start_195
    const-string v0, "raw_contact_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 2028
    const/4 v2, -0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 2030
    :goto_19f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_22e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_22e

    .line 2031
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 2032
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6}, vtable@15
    nop

    move-result-object v3

    const-string v4, "mimetype"

    const-string v5, "vnd.android.cursor.item/organization"

    .line 2033
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@15
    nop

    move-result-object v3

    const-string v4, "raw_contact_id"

    .line 2034
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@15
    nop

    .line 2035
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop
    :try_end_1cf
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_1cf} :catch_1d0
    .catchall {:try_start_195 .. :try_end_1cf} :catchall_23b

    goto :goto_19f

    .line 2037
    :catch_1d0
    move-exception v0

    .line 2038
    :goto_1d1
    :try_start_1d1
    const-string v2, "OppoViewGroupActivity"

    const-string v3, "query company error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1d8
    .catchall {:try_start_1d1 .. :try_end_1d8} :catchall_23b

    .line 2040
    if-eqz v1, :cond_1dd

    .line 2041
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1dd
    :goto_1dd
    move-object v0, v8

    .line 2046
    goto/16 :goto_b

    .line 1999
    :cond_1e0
    :try_start_1e0
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_21f

    .line 2000
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 2001
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6}, vtable@15
    nop

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const/4 v4, 0x1

    .line 2002
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    .line 2003
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_1e0 .. :try_end_21f} :catch_11c
    .catchall {:try_start_1e0 .. :try_end_21f} :catchall_241

    .line 2009
    :cond_21f
    if-eqz v1, :cond_247

    .line 2010
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_129

    .line 2009
    :catchall_226
    move-exception v0

    move-object v1, v7

    :goto_228
    if-eqz v1, :cond_22d

    .line 2010
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 2011
    :cond_22d
    throw v0

    .line 2040
    :cond_22e
    if-eqz v1, :cond_1dd

    .line 2041
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_1dd

    .line 2040
    :catchall_234
    move-exception v0

    :goto_235
    if-eqz v7, :cond_23a

    .line 2041
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 2042
    :cond_23a
    throw v0

    .line 2040
    :catchall_23b
    move-exception v0

    move-object v7, v1

    goto :goto_235

    .line 2037
    :catch_23e
    move-exception v0

    move-object v1, v7

    goto :goto_1d1

    .line 2009
    :catchall_241
    move-exception v0

    goto :goto_228

    .line 2006
    :catch_243
    move-exception v0

    move-object v1, v7

    goto/16 :goto_11d

    :cond_247
    move-object v7, v1

    goto/16 :goto_129

    :cond_24a
    move-object v6, v0

    goto/16 :goto_2a
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 1906
    invoke-static {p2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1922
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1910
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 1911
    if-eqz v0, :cond_b

    .line 1912
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1913
    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 1914
    const-string v3, "data1"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop

    .line 1915
    const-string v3, "mimetype"

    const-string v4, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop

    .line 1918
    const-string v3, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@15
    nop

    .line 1919
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b
.end method

.method public cancel()V
    .registers 2

    .prologue
    .line 1729
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 1730
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isCanceled()Z
    .registers 2

    .prologue
    .line 1733
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public run()V
    .registers 9

    .prologue
    const-wide/16 v6, 0x44c

    const/4 v5, 0x2

    .line 1737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;J)J

    .line 1738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->y(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 1741
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v1

    if-ne v0, v1, :cond_82

    .line 1742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v0

    .line 1747
    :goto_26
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 1748
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$a;->E(Ljava/util/ArrayList;)Z

    .line 1751
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v0, v1, :cond_4b

    .line 1752
    invoke-static {}, Lcom/android/contacts/h;->el()Landroid/util/ArraySet;

    move-result-object v0

    .line 1753
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Landroid/util/ArraySet;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 1754
    invoke-static {}, Lcom/android/contacts/h;->clearCache()V

    .line 1757
    :cond_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->z(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 1759
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->DEBUG:Z

    if-eqz v2, :cond_72

    .line 1760
    const-string v2, "OppoViewGroupActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "elapsed = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1763
    :cond_72
    cmp-long v2, v0, v6

    if-gez v2, :cond_89

    .line 1764
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->y(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;

    move-result-object v2

    sub-long v0, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v0, v1}, vtable@41
    nop

    .line 1769
    :goto_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1744
    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    goto :goto_26

    .line 1767
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->y(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@39
    nop

    goto :goto_81
.end method
