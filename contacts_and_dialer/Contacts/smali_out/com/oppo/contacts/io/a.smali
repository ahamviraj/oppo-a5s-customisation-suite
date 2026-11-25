.class Lcom/oppo/contacts/io/a;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# instance fields
.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aGx:Landroid/accounts/Account;

.field private aGy:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/ArrayList;Landroid/accounts/Account;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Landroid/accounts/Account;",
            ")V"
        }
    .end annotation

    .prologue
    .line 836
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 837
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xac
    nop

    .line 838
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xb0
    nop

    .line 839
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 840
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/util/ArrayList;Landroid/accounts/Account;Landroid/accounts/Account;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Landroid/accounts/Account;",
            "Landroid/accounts/Account;",
            ")V"
        }
    .end annotation

    .prologue
    .line 846
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 847
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xac
    nop

    .line 848
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xb0
    nop

    .line 849
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xb4
    nop

    .line 850
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/ArrayList;Landroid/accounts/Account;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Landroid/accounts/Account;",
            ")V"
        }
    .end annotation

    .prologue
    .line 874
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_19

    .line 875
    :cond_8
    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    .line 876
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 952
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 880
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v16

    .line 881
    move-object/from16 v0, p0

    move/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    .line 882
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 885
    const/4 v2, 0x2

    new-array v7, v2, [I

    .line 887
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x88
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    .line 889
    invoke-static/range {p2 .. p2}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_ce

    .line 890
    const/4 v2, 0x0

    move v9, v2

    :goto_45
    move/from16 v0, v16

    if-eq v9, v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@27
    nop

    move-result v2

    if-nez v2, :cond_18

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/oppo/contacts/io/a;->TK:Z

    if-nez v2, :cond_18

    .line 891
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    .line 894
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x88
    nop

    .line 896
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-wide v4

    move-object/from16 v6, p2

    .line 895
    invoke-static/range {v3 .. v8}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JLandroid/accounts/Account;[IZ)Z

    move-result v2

    .line 898
    if-eqz v2, :cond_8c

    .line 899
    const/4 v2, 0x1

    aget v2, v7, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 900
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 901
    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v7, v2

    .line 890
    add-int/lit8 v2, v9, 0x1

    move v9, v2

    goto :goto_45

    .line 904
    :cond_8c
    const/4 v2, 0x1

    aget v2, v7, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 906
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_b4

    .line 907
    const/4 v2, 0x4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    .line 914
    :goto_a4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 915
    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v7, v2

    goto/16 :goto_18

    .line 908
    :cond_b4
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_c6

    .line 909
    const/16 v2, 0xe

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    goto :goto_a4

    .line 911
    :cond_c6
    const/16 v2, 0x8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    goto :goto_a4

    .line 920
    :cond_ce
    invoke-static {}, Lcom/oppo/contacts/model/d;->Hl()V

    .line 922
    const/4 v2, 0x0

    move v4, v2

    :goto_d3
    move/from16 v0, v16

    if-eq v4, v0, :cond_168

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@27
    nop

    move-result v2

    if-nez v2, :cond_168

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/oppo/contacts/io/a;->TK:Z

    if-nez v2, :cond_168

    .line 923
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    .line 924
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-wide v2

    .line 925
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@49
    nop

    move-result-object v3

    .line 926
    const/4 v2, 0x1

    .line 928
    if-eqz v3, :cond_139

    .line 929
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v5

    move v3, v2

    :goto_102
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/io/h$a;

    .line 930
    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0x8
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_126

    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0xc
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x10
    nop

    .line 931
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_171

    .line 932
    :cond_126
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x88
    nop

    #disallowed odex opcode
    #iget-wide-quick v10, v2, field@0x10
    nop

    const/4 v12, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0xb0
    nop

    const/4 v14, 0x0

    move-object v15, v7

    invoke-static/range {v9 .. v15}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[I)Z

    move-result v2

    :goto_137
    move v3, v2

    .line 935
    goto :goto_102

    :cond_139
    move v3, v2

    .line 938
    :cond_13a
    if-eqz v3, :cond_157

    .line 939
    const/4 v2, 0x1

    aget v2, v7, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 940
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface {v2, v3, v5, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 941
    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v7, v2

    .line 922
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_d3

    .line 943
    :cond_157
    const/16 v2, 0x9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    .line 944
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 949
    :cond_168
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x88
    nop

    invoke-static {v2}, Lcom/oppo/contacts/model/d;->bw(Landroid/content/Context;)V

    goto/16 :goto_18

    :cond_171
    move v2, v3

    goto :goto_137
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;Landroid/accounts/Account;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/accounts/Account;",
            ")V"
        }
    .end annotation

    .prologue
    .line 957
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 958
    :cond_8
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 963
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 964
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@57
    nop

    .line 965
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v0, v1, v3, v4}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 967
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 969
    const/4 v0, 0x0

    move v1, v0

    :goto_2b
    if-ge v1, v2, :cond_42

    .line 970
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 969
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2b

    .line 973
    :cond_42
    invoke-static {}, Lcom/oppo/contacts/OppoContactsOrderHelper;->Bj()Ljava/util/ArrayList;

    move-result-object v0

    .line 974
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 976
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_4f
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 977
    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x30
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_4f

    .line 978
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop

    goto :goto_4f

    .line 983
    :cond_6d
    const/4 v0, 0x2

    new-array v6, v0, [I

    .line 984
    invoke-static {}, Lcom/oppo/contacts/model/d;->Hl()V

    .line 985
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v9

    .line 987
    const/4 v0, 0x0

    move v7, v0

    :goto_79
    if-eq v7, v9, :cond_c4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_c4

    iget-boolean v0, p0, Lcom/oppo/contacts/io/a;->TK:Z

    if-nez v0, :cond_c4

    .line 988
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@55
    nop

    .line 989
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@31
    nop

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 990
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v5, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v5, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x10
    nop

    invoke-static/range {v0 .. v6}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result v0

    .line 994
    if-eqz v0, :cond_b7

    .line 995
    const/4 v0, 0x1

    aget v0, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 996
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 997
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v6, v0

    .line 987
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_79

    .line 999
    :cond_b7
    const/16 v0, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1000
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Lcom/oppo/contacts/model/d;->bw(Landroid/content/Context;)V

    goto/16 :goto_14
.end method


# virtual methods
.method public GI()V
    .registers 4

    .prologue
    .line 854
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_32

    .line 855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/oppo/contacts/io/a;->a(Ljava/util/ArrayList;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.mms.refresh.all.threads"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    .line 864
    :goto_21
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 867
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.agenda.contacts.DATA_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_31} :catch_3a

    .line 871
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 861
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/io/a;->a(Ljava/util/ArrayList;Landroid/accounts/Account;)V

    goto :goto_21

    .line 868
    :catch_3a
    move-exception v0

    .line 869
    const-string v1, "ContactsProcessThread"

    const-string v2, "send CHANGE_ACTION for Calendar error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_31
.end method
