.class Lcom/oppo/contacts/io/f;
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


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/ArrayList;Landroid/accounts/Account;)V
    .registers 4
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
    .line 1020
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 1021
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xac
    nop

    .line 1022
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xb0
    nop

    .line 1023
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/util/ArrayList;Landroid/accounts/Account;)V
    .registers 15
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
    .line 1034
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 1035
    :cond_8
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1036
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1127
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1040
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v10

    .line 1041
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@57
    nop

    .line 1042
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    const/4 v0, 0x2

    new-array v7, v0, [I

    .line 1049
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    .line 1052
    invoke-static {p2}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_d4

    .line 1054
    const/4 v0, 0x0

    move v9, v0

    :goto_37
    if-eq v9, v10, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/oppo/contacts/io/f;->TK:Z

    if-nez v0, :cond_14

    .line 1055
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@55
    nop

    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    .line 1057
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@49
    nop

    move-result-object v1

    .line 1058
    const/4 v0, 0x1

    .line 1060
    if-eqz v1, :cond_83

    .line 1061
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v11

    move v1, v0

    :goto_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/io/h$a;

    .line 1062
    new-instance v4, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-direct {v4, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_155

    .line 1068
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x10
    nop

    const/4 v6, 0x1

    move-object v5, p2

    invoke-static/range {v1 .. v8}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[IZ)Z

    move-result v0

    :goto_81
    move v1, v0

    .line 1072
    goto :goto_5c

    :cond_83
    move v1, v0

    .line 1075
    :cond_84
    if-eqz v1, :cond_9c

    .line 1076
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1077
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    .line 1054
    add-int/lit8 v0, v9, 0x1

    move v9, v0

    goto :goto_37

    .line 1080
    :cond_9c
    const/4 v0, 0x1

    aget v0, v7, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1082
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_be

    .line 1083
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1090
    :goto_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1091
    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, v7, v0

    goto/16 :goto_14

    .line 1084
    :cond_be
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_ce

    .line 1085
    const/16 v0, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_b0

    .line 1087
    :cond_ce
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_b0

    .line 1096
    :cond_d4
    const/4 v0, 0x0

    move v8, v0

    :goto_d6
    if-eq v8, v10, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lcom/oppo/contacts/io/f;->TK:Z

    if-nez v0, :cond_14

    .line 1097
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@55
    nop

    .line 1098
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    .line 1099
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@49
    nop

    move-result-object v2

    .line 1100
    const/4 v1, 0x1

    .line 1101
    const/4 v0, 0x0

    .line 1103
    if-eqz v2, :cond_12d

    .line 1104
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v9

    move v2, v1

    move v1, v0

    :goto_fd
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/io/h$a;

    .line 1105
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_11d

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x10
    nop

    .line 1106
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_152

    .line 1107
    :cond_11d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x10
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xb0
    nop

    const/4 v6, 0x1

    invoke-static/range {v1 .. v7}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[I)Z

    move-result v0

    move v1, v0

    :goto_12a
    move v2, v1

    move v1, v0

    .line 1111
    goto :goto_fd

    :cond_12d
    move v2, v1

    move v1, v0

    .line 1114
    :cond_12f
    if-eqz v2, :cond_143

    .line 1115
    if-eqz v1, :cond_137

    .line 1116
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 1119
    :cond_137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1096
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_d6

    .line 1121
    :cond_143
    const/16 v0, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 1122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_152
    move v0, v1

    move v1, v2

    goto :goto_12a

    :cond_155
    move v0, v1

    goto/16 :goto_81
.end method


# virtual methods
.method public GI()V
    .registers 3

    .prologue
    .line 1026
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/io/f;->b(Ljava/util/ArrayList;Landroid/accounts/Account;)V

    .line 1027
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 1028
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
