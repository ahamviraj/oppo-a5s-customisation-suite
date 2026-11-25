.class public Lcom/android/contacts/voicemail/g;
.super Landroid/widget/CursorAdapter;
.source "VisualVoicemailListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/g$a;,
        Lcom/android/contacts/voicemail/g$b;
    }
.end annotation


# instance fields
.field private QC:Z

.field private Qd:Lcom/android/contacts/c;

.field private abd:Lcom/android/contacts/voicemail/h;

.field private abo:Z

.field private abp:I

.field private final mContext:Landroid/content/Context;

.field private final mInflater:Landroid/view/LayoutInflater;

.field private yo:Lcom/android/contacts/calllog/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 58
    invoke-direct {p0, p1, p2}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 60
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 61
    invoke-static {p1}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/high16 v1, 0x42040000    # 33.0f

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    .line 63
    invoke-direct {p0}, Lcom/android/contacts/voicemail/g;->rJ()V

    .line 64
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V
    .registers 13

    .prologue
    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v6, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 178
    invoke-direct {p0}, Lcom/android/contacts/voicemail/g;->ma()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 179
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0xc
    nop

    .line 181
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-eqz v0, :cond_64

    .line 182
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    .line 184
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_40

    .line 185
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_5b

    .line 186
    invoke-static {p1, v3, v5}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3, v1}, vtable@26
    nop

    .line 192
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    const-string v3, "translationX"

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v7, v4, v5

    int-to-float v0, v0

    aput v0, v4, v8

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 194
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 203
    :cond_40
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1091
    nop

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 205
    new-instance v0, Lcom/android/contacts/voicemail/g$a;

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x50
    nop

    invoke-direct {v0, v2, v3}, Lcom/android/contacts/voicemail/g$a;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@744
    nop

    .line 231
    :cond_5a
    :goto_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 188
    :cond_5b
    invoke-static {p1, v3, v5}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3, v1}, vtable@26
    nop

    .line 189
    neg-int v0, v0

    goto :goto_25

    .line 199
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    neg-int v0, v0

    int-to-float v0, v0

    :goto_71
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@755
    nop

    goto :goto_40

    :cond_75
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    int-to-float v0, v0

    goto :goto_71

    .line 207
    :cond_79
    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0xc
    nop

    .line 209
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-eqz v0, :cond_b7

    .line 210
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_5a

    .line 213
    sget-boolean v2, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v2, :cond_ae

    .line 214
    invoke-static {p1, v3, v6}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3, v1}, vtable@26
    nop

    .line 220
    :goto_92
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x1c
    nop

    const-string v3, "translationX"

    const/4 v4, 0x2

    new-array v4, v4, [F

    int-to-float v0, v0

    aput v0, v4, v5

    aput v7, v4, v8

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 222
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    goto :goto_5a

    .line 216
    :cond_ae
    invoke-static {p1, v3, v6}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3, v1}, vtable@26
    nop

    .line 217
    neg-int v0, v0

    goto :goto_92

    .line 227
    :cond_b7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@755
    nop

    goto :goto_5a
.end method

.method private a(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V
    .registers 5

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x50
    nop

    if-lez v0, :cond_16

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x50
    nop

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 141
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 139
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_15
.end method

.method private a(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick p3, p1, field@0x20
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@1054
    nop

    .line 239
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 237
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_15
.end method

.method private b(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V
    .registers 7

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x38
    nop

    .line 163
    invoke-static {v1, v2, v3}, Lcom/oppo/contacts/util/t;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 164
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V
    .registers 11

    .prologue
    const/4 v4, 0x0

    .line 167
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33
    nop

    if-eqz v0, :cond_1f

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x48
    nop

    new-instance v6, Landroid/accounts/Account;

    const-string v5, "oppo"

    const-string v7, "com.oppo.contacts.device"

    invoke-direct {v6, v5, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    move v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@12
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 175
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 173
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_1e
.end method

.method private ma()Z
    .registers 2

    .prologue
    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private rJ()V
    .registers 6

    .prologue
    .line 67
    new-instance v0, Lcom/android/contacts/calllog/h;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    new-instance v2, Lcom/android/contacts/calllog/i;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/android/contacts/calllog/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    .line 69
    invoke-static {v3}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v3

    new-instance v4, Lcom/android/contacts/voicemail/g$1;

    invoke-direct {v4, p0}, Lcom/android/contacts/voicemail/g$1;-><init>(Lcom/android/contacts/voicemail/g;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/contacts/calllog/h;-><init>(Landroid/content/Context;Lcom/android/contacts/calllog/i;Lcom/ted/number/c;Lcom/android/contacts/calllog/h$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/e;->bj(Landroid/content/Context;)Lcom/oppo/contacts/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private y(Landroid/database/Cursor;)Lcom/android/contacts/calllog/g;
    .registers 6

    .prologue
    .line 144
    new-instance v1, Lcom/android/contacts/calllog/g;

    invoke-direct {v1}, Lcom/android/contacts/calllog/g;-><init>()V

    .line 145
    const/16 v0, 0x8

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x24
    nop

    .line 146
    const/4 v0, 0x7

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 147
    const/16 v0, 0x9

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 148
    if-nez v0, :cond_25

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_25
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x20
    nop

    .line 149
    const/16 v0, 0xa

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x48
    nop

    .line 150
    const/16 v0, 0xe

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x28
    nop

    .line 151
    const/16 v0, 0xb

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 152
    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x40
    nop

    .line 153
    const/16 v0, 0xd

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x2c
    nop

    .line 154
    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x38
    nop

    .line 155
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x58
    nop

    .line 156
    const/16 v0, 0x10

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 157
    const/16 v0, 0x11

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x50
    nop

    .line 158
    return-object v1
.end method


# virtual methods
.method public E(Z)V
    .registers 3

    .prologue
    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_5

    .line 263
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 262
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    goto :goto_4
.end method

.method public a(Lcom/android/contacts/voicemail/h;)V
    .registers 2

    .prologue
    .line 246
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    .line 247
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aE(Z)V
    .registers 2

    .prologue
    .line 250
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32
    nop

    .line 251
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 12

    .prologue
    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/contacts/voicemail/g$b;

    .line 121
    invoke-direct {p0, p3}, Lcom/android/contacts/voicemail/g;->y(Landroid/database/Cursor;)Lcom/android/contacts/calllog/g;

    move-result-object v5

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x20
    nop

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@15
    nop

    move-result-object v0

    .line 126
    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x8
    nop

    invoke-direct {p0, v0, v7, v1}, Lcom/android/contacts/voicemail/g;->a(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;Ljava/lang/String;)V

    .line 127
    invoke-direct {p0, v0, v7}, Lcom/android/contacts/voicemail/g;->c(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V

    .line 129
    invoke-direct {p0, v5, v7}, Lcom/android/contacts/voicemail/g;->b(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V

    .line 130
    invoke-direct {p0, p2, v5, v7}, Lcom/android/contacts/voicemail/g;->a(Landroid/content/Context;Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V

    .line 131
    invoke-direct {p0, v5, v7}, Lcom/android/contacts/voicemail/g;->a(Lcom/android/contacts/calllog/g;Lcom/android/contacts/voicemail/g$b;)V

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bx(Z)V
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33
    nop

    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cY(I)V
    .registers 9

    .prologue
    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 279
    const/16 v1, 0x8

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 280
    const/4 v2, 0x7

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 281
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 282
    const/16 v4, 0xb

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 284
    new-instance v4, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    const-class v6, Lcom/android/contacts/voicemail/VoicemailDetailActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    const-string v5, "extra_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@93
    nop

    .line 286
    const-string v3, "extra_format_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0}, vtable@93
    nop

    .line 287
    const-string v0, "extra_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@93
    nop

    .line 288
    const-string v2, "extra_contact_id"

    if-nez v1, :cond_47

    const-wide/16 v0, -0x1

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0, v1}, vtable@87
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 289
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_3e
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-nez v0, :cond_c

    .line 89
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "this should only be called when the cursor is valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 93
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t move cursor to position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_2d
    if-nez p2, :cond_43

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@38
    nop

    move-result-object p2

    .line 101
    new-instance v0, Lcom/android/contacts/voicemail/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/contacts/voicemail/g$b;-><init>(Lcom/android/contacts/voicemail/g$1;)V

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@744
    nop

    .line 108
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@28
    nop

    .line 109
    return-object p2
.end method

.method public hP()V
    .registers 2

    .prologue
    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_5

    .line 271
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 270
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    goto :goto_4
.end method

.method public invalidateCache()V
    .registers 2

    .prologue
    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const v1, 0x7f0400ca

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method
