.class public Lcom/oppo/contacts/e/a;
.super Ljava/lang/Object;
.source "ContactsNumberSelectListener.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private aHz:Lcom/oppo/contacts/e/e;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/e/a;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/contacts/e/e;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public aT(Landroid/view/View;)V
    .registers 9

    .prologue
    .line 89
    sget-boolean v0, Lcom/oppo/contacts/e/a;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 90
    const-string v0, "ContactsNumberSelect"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    :cond_1c
    if-eqz p1, :cond_d3

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_d3

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 96
    sget-boolean v1, Lcom/oppo/contacts/e/a;->DEBUG:Z

    if-eqz v1, :cond_42

    .line 97
    const-string v1, "ContactsNumberSelect"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "obj = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    :cond_42
    instance-of v1, v0, Lcom/oppo/contacts/model/IdRecord;

    if-eqz v1, :cond_d3

    .line 101
    nop

    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v2

    .line 104
    sget-boolean v1, Lcom/oppo/contacts/e/a;->DEBUG:Z

    if-eqz v1, :cond_68

    .line 105
    const-string v1, "ContactsNumberSelect"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_68
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1086
    nop

    move-result v6

    .line 109
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_d3

    .line 110
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@19
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_d3

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-ne v0, v1, :cond_ac

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-nez v0, :cond_ac

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 120
    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-le v0, v1, :cond_d3

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-eqz v0, :cond_d3

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 130
    :cond_d3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 12

    .prologue
    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 39
    sget-boolean v0, Lcom/oppo/contacts/e/a;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 40
    const-string v0, "ContactsNumberSelect"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "v = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_1e
    if-eqz p1, :cond_df

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_df

    .line 44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 46
    sget-boolean v1, Lcom/oppo/contacts/e/a;->DEBUG:Z

    if-eqz v1, :cond_44

    .line 47
    const-string v1, "ContactsNumberSelect"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "obj = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_44
    instance-of v1, v0, Lcom/oppo/contacts/model/IdRecord;

    if-eqz v1, :cond_df

    .line 51
    nop

    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v2

    .line 54
    sget-boolean v1, Lcom/oppo/contacts/e/a;->DEBUG:Z

    if-eqz v1, :cond_6a

    .line 55
    const-string v1, "ContactsNumberSelect"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    move-object v1, p1

    .line 58
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1086
    nop

    move-result v9

    .line 59
    nop

    nop

    if-nez v9, :cond_e0

    move v1, v7

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1091
    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_df

    .line 62
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v5

    if-nez v9, :cond_e2

    move v6, v7

    :goto_8a
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@16
    nop

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_e4

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-ne v0, v1, :cond_b9

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-nez v0, :cond_b9

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@500
    nop

    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 72
    :cond_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-le v0, v1, :cond_df

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-eqz v0, :cond_df

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@500
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 84
    :cond_df
    :goto_df
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e0
    move v1, v8

    .line 59
    goto :goto_76

    :cond_e2
    move v6, v8

    .line 62
    goto :goto_8a

    .line 79
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v9, :cond_ec

    :goto_e8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@21
    nop

    goto :goto_df

    :cond_ec
    move v7, v8

    goto :goto_e8
.end method
