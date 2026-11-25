.class public Lcom/oppo/contacts/widget/OppoSimContactEditorView;
.super Lcom/android/contacts/editor/BaseRawContactEditorView;
.source "OppoSimContactEditorView.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private MR:Landroid/widget/ImageView;

.field private MT:Landroid/widget/TextView;

.field private aFz:Lcom/android/contacts/model/EntityDelta;

.field private aMk:Lcom/android/contacts/model/AccountType;

.field private aTf:Lcom/android/contacts/model/e;

.field private aTg:Lcom/android/contacts/model/e;

.field private aTh:Lcom/oppo/contacts/widget/OppoNameGenericEditorView;

.field private aTi:Lcom/oppo/contacts/widget/OppoGenericEditorView;

.field private aTj:Lcom/android/contacts/model/e;

.field private aTk:Lcom/android/contacts/model/e;

.field private aTl:Lcom/oppo/contacts/widget/OppoGenericEditorView;

.field private aTm:Landroid/view/View;

.field private aTn:Landroid/view/View;

.field private aTo:Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 46
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/OppoSimContactEditorView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/BaseRawContactEditorView;-><init>(Landroid/content/Context;)V

    .line 49
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 50
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 52
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 55
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x314
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/BaseRawContactEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 50
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 52
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 55
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x314
    nop

    .line 73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private JX()V
    .registers 5

    .prologue
    const/16 v3, 0x8

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    const v2, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/editor/ViewIdGenerator;Z)V
    .registers 14

    .prologue
    .line 107
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2e8
    nop

    .line 108
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v1, "vnd.android.cursor.item/name"

    invoke-static {v0, p2, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v1, "vnd.android.cursor.item/phone_v2"

    invoke-static {v0, p2, v1}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const-string v1, "vnd.android.cursor.item/name"

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v1, "vnd.android.cursor.item/name"

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v2

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v1, "vnd.android.cursor.item/phone_v2"

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v1

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v3, "vnd.android.cursor.item/phone_v2"

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    move-result-object v0

    .line 127
    if-eqz v1, :cond_1c8

    const-string v3, "data1"

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c8

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 130
    if-eqz v0, :cond_50

    const-string v4, "data1"

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_50

    move-object v8, v0

    .line 138
    :goto_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x20
    nop

    const/4 v4, 0x0

    .line 139
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2ec
    nop

    move-object v3, p2

    move-object v6, p3

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@993
    nop

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@39
    nop

    .line 141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    const/4 v4, 0x0

    move-object v2, v8

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@993
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 143
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2fc
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    .line 147
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 151
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@16
    nop

    move-result-object v3

    .line 153
    sget-boolean v2, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v2, :cond_19c

    .line 154
    if-eqz v1, :cond_195

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_195

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@14
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 166
    :cond_db
    :goto_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v2, "vnd.android.cursor.item/email_v2"

    invoke-static {v0, p2, v2}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v2, "vnd.android.cursor.item/email_v2"

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v6

    .line 171
    const/4 v2, 0x0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v3

    :cond_f9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 174
    if-eq v0, v8, :cond_f9

    move-object v2, v0

    .line 180
    :cond_108
    if-eqz v1, :cond_1a1

    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@39
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    const/4 v4, 0x0

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@993
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    const v2, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    const v2, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 190
    :goto_13d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x20
    nop

    const/4 v3, 0x0

    .line 191
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x300
    nop

    move-object v2, v6

    move-object v3, p2

    move-object v6, p3

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@993
    nop

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const v1, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 196
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_1b7

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a03c7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 199
    if-eqz v7, :cond_172

    const/4 v1, 0x1

    if-ne v7, v1, :cond_188

    .line 201
    :cond_172
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ar;->cq(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    .line 203
    aget-object v2, v1, v7

    if-eqz v2, :cond_188

    aget-object v2, v1, v7

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    if-lez v2, :cond_188

    .line 205
    aget-object v0, v1, v7

    .line 209
    :cond_188
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 214
    :goto_18d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 215
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 157
    :cond_195
    if-nez v1, :cond_db

    .line 158
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoSimContactEditorView;->JX()V

    goto/16 :goto_db

    .line 162
    :cond_19c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3, v0, p2}, vtable@1006
    nop

    goto/16 :goto_db

    .line 186
    :cond_1a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    const v2, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_13d

    .line 211
    :cond_1b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0a03c7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_18d

    :cond_1c8
    move-object v8, v1

    goto/16 :goto_6b
.end method

.method public a(ZLjava/util/ArrayList;Ljava/lang/String;Lcom/android/contacts/model/AccountType;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/contacts/model/AccountType;",
            ")V"
        }
    .end annotation

    .prologue
    const/16 v3, 0x8

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    invoke-static {v0, p3}, Lcom/oppo/contacts/util/ar;->ai(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 223
    if-eqz p1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_28

    .line 224
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    const-string v2, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v2}, vtable@14
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 226
    if-nez v0, :cond_27

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    if-eqz v0, :cond_27

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 246
    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 232
    :cond_28
    if-nez p1, :cond_36

    .line 233
    if-eqz v0, :cond_32

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_27

    .line 236
    :cond_32
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoSimContactEditorView;->JX()V

    goto :goto_27

    .line 239
    :cond_36
    if-nez v0, :cond_27

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    if-eqz v0, :cond_27

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_27
.end method

.method public getRawContactId()J
    .registers 3

    .prologue
    .line 93
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected onFinishInflate()V
    .registers 2

    .prologue
    .line 81
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoNameGenericEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    .line 82
    const v0, 0x7f1001de

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoGenericEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 83
    const v0, 0x7f1001e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoGenericEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    .line 84
    const v0, 0x7f1001e2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    .line 85
    const v0, 0x7f1001e1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    .line 86
    const v0, 0x7f1001df

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    .line 87
    const v0, 0x7f100145

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    .line 88
    const v0, 0x7f1000e5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupMetaData(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
