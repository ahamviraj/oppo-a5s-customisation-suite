.class public Lcom/oppo/contacts/list/b;
.super Ljava/lang/Object;
.source "ContactsSelectListener.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private TT:Lcom/oppo/contacts/list/d;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/contacts/list/d;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 34
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public aT(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 186
    sget-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 187
    const-string v0, "ContactsSelectListener"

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

    .line 190
    :cond_1c
    if-eqz p1, :cond_e9

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_e9

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 193
    sget-boolean v1, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v1, :cond_42

    .line 194
    const-string v1, "ContactsSelectListener"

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

    .line 197
    :cond_42
    instance-of v1, v0, Lcom/oppo/contacts/model/IdRecord;

    if-eqz v1, :cond_e9

    .line 198
    nop

    nop

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    .line 201
    sget-boolean v2, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v2, :cond_68

    .line 202
    const-string v2, "ContactsSelectListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "id = "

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

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    :cond_68
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1086
    nop

    move-result v2

    .line 206
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    if-eqz v3, :cond_e9

    .line 207
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v2}, vtable@41
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_e9

    .line 210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-ne v0, v1, :cond_93

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_a9

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    if-ne v0, v1, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_c2

    .line 214
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-nez v0, :cond_c2

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 220
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-ge v0, v1, :cond_e9

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-eqz v0, :cond_e9

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 230
    :cond_e9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public l(Landroid/view/View;I)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 38
    sget-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 39
    const-string v0, "ContactsSelectListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "v = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_1e
    if-eqz p1, :cond_f5

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_f5

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 45
    sget-boolean v3, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v3, :cond_44

    .line 46
    const-string v3, "ContactsSelectListener"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "obj = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_44
    instance-of v3, v0, Lcom/oppo/contacts/model/IdRecord;

    if-eqz v3, :cond_f5

    .line 50
    nop

    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 53
    sget-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v0, :cond_6a

    .line 54
    const-string v0, "ContactsSelectListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    move-object v0, p1

    .line 57
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v3

    .line 58
    nop

    nop

    if-nez v3, :cond_f6

    move v0, v1

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1091
    nop

    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_f5

    .line 61
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    if-nez v3, :cond_f9

    move v0, v1

    :goto_82
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v5, p2, v0}, vtable@30
    nop

    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_f5

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    move-result v3

    if-ne v0, v3, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_b7

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v3

    if-ne v0, v3, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_cf

    .line 68
    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-nez v0, :cond_cf

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 74
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-ge v0, v1, :cond_f5

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-eqz v0, :cond_f5

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@500
    nop

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 84
    :cond_f5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f6
    move v0, v2

    .line 58
    goto/16 :goto_76

    :cond_f9
    move v0, v2

    .line 61
    goto :goto_82
.end method

.method public m(Landroid/view/View;I)V
    .registers 8

    .prologue
    .line 136
    sget-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 137
    const-string v0, "ContactsSelectListener"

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

    .line 140
    :cond_1c
    if-eqz p1, :cond_e9

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_e9

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 143
    sget-boolean v1, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v1, :cond_42

    .line 144
    const-string v1, "ContactsSelectListener"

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

    .line 147
    :cond_42
    instance-of v1, v0, Lcom/oppo/contacts/model/IdRecord;

    if-eqz v1, :cond_e9

    .line 148
    nop

    nop

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    .line 151
    sget-boolean v2, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v2, :cond_68

    .line 152
    const-string v2, "ContactsSelectListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "id = "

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

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    :cond_68
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1086
    nop

    move-result v2

    .line 157
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    if-eqz v3, :cond_e9

    .line 158
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, p2, v2}, vtable@33
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_e9

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-ne v0, v1, :cond_93

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_a9

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    if-ne v0, v1, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_c2

    .line 165
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-nez v0, :cond_c2

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 171
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-ge v0, v1, :cond_e9

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-eqz v0, :cond_e9

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 181
    :cond_e9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 87
    sget-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 88
    const-string v0, "ContactsSelectListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "v = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_1e
    if-eqz p1, :cond_f5

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_f5

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    .line 94
    sget-boolean v3, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v3, :cond_44

    .line 95
    const-string v3, "ContactsSelectListener"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "obj = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_44
    instance-of v3, v0, Lcom/oppo/contacts/model/IdRecord;

    if-eqz v3, :cond_f5

    .line 99
    nop

    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 102
    sget-boolean v0, Lcom/oppo/contacts/list/b;->DEBUG:Z

    if-eqz v0, :cond_6a

    .line 103
    const-string v0, "ContactsSelectListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6a
    move-object v0, p1

    .line 106
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v3

    .line 107
    nop

    nop

    if-nez v3, :cond_f6

    move v0, v1

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1091
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_f5

    .line 110
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    if-nez v3, :cond_f9

    move v0, v1

    :goto_82
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v5, v0}, vtable@34
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    if-eqz v0, :cond_f5

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@47
    nop

    move-result v3

    if-ne v0, v3, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_b7

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@45
    nop

    move-result v3

    if-ne v0, v3, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_cf

    .line 117
    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-nez v0, :cond_cf

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@500
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 123
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v1

    if-ge v0, v1, :cond_f5

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop

    move-result v0

    if-eqz v0, :cond_f5

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@500
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 133
    :cond_f5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f6
    move v0, v2

    .line 107
    goto/16 :goto_76

    :cond_f9
    move v0, v2

    .line 110
    goto :goto_82
.end method
