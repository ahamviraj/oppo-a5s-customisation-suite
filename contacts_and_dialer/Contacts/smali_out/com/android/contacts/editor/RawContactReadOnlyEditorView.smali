.class public Lcom/android/contacts/editor/RawContactReadOnlyEditorView;
.super Lcom/android/contacts/editor/BaseRawContactEditorView;
.source "RawContactReadOnlyEditorView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/RawContactReadOnlyEditorView$a;
    }
.end annotation


# instance fields
.field private Eg:Landroid/widget/TextView;

.field private Lw:Ljava/lang/String;

.field private MS:Landroid/widget/TextView;

.field private MT:Landroid/widget/TextView;

.field private Na:Landroid/widget/Button;

.field private Nb:Landroid/view/ViewGroup;

.field private Nc:Landroid/view/View;

.field private Nd:Lcom/android/contacts/editor/RawContactReadOnlyEditorView$a;

.field private mInflater:Landroid/view/LayoutInflater;

.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field private wQ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 81
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/BaseRawContactEditorView;-><init>(Landroid/content/Context;)V

    .line 72
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x308
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/BaseRawContactEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 72
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x308
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .registers 9

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    const v1, 0x7f04004e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f0
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v1

    .line 266
    const v0, 0x7f100002

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1054
    nop

    .line 268
    const v0, 0x7f1000c3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 270
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 276
    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 277
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 273
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@1054
    nop

    goto :goto_2a
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/editor/ViewIdGenerator;Z)V
    .registers 16

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 124
    if-eqz p1, :cond_9

    if-nez p2, :cond_a

    .line 261
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 129
    :cond_a
    const-string v0, "vnd.android.cursor.item/name"

    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    .line 133
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x300
    nop

    .line 134
    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x304
    nop

    .line 135
    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e0
    nop

    .line 137
    if-eqz p4, :cond_154

    .line 138
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_126

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 140
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    const v2, 0x7f0a0165

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    .line 162
    :cond_44
    :goto_44
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x308
    nop

    .line 167
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    move-result-object v1

    .line 169
    if-eqz v1, :cond_7f

    .line 170
    const-string v0, "vnd.android.cursor.item/photo"

    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 171
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_19e

    const/4 v0, 0x1

    .line 172
    :goto_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1002
    nop

    .line 173
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v2

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_1a1

    const/4 v4, 0x1

    :goto_7a
    move-object v3, p1

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@961
    nop

    .line 178
    :cond_7f
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    .line 179
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    if-eqz v0, :cond_1a4

    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v0

    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v0

    if-eqz v0, :cond_1b1

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@632
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 190
    :goto_aa
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v5

    .line 192
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v6

    .line 193
    const/4 v1, 0x0

    .line 195
    if-eqz v6, :cond_1db

    .line 196
    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_be
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1db

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 200
    sget-boolean v3, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v3, :cond_1ba

    .line 201
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v3

    const-string v4, "data4"

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    const-string v7, "CN"

    .line 201
    invoke-static {v3, v4, v7}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 210
    :goto_e0
    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    move-result v4

    if-eqz v4, :cond_1d4

    .line 211
    const-string v4, "data2"

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    const-string v7, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@26
    nop

    move-result-object v0

    .line 211
    invoke-static {v5, v4, v0}, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    .line 217
    :goto_fd
    if-nez v2, :cond_111

    .line 218
    const/4 v2, 0x1

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2fc
    nop

    const v8, 0x7f040072

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2f0
    nop

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9, v10}, vtable@19
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@798
    nop

    .line 222
    :cond_111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v7, 0x7f0a0372

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@99
    nop

    move-result-object v7

    if-nez v1, :cond_1d8

    const/4 v0, 0x1

    :goto_11f
    invoke-direct {p0, v7, v3, v4, v0}, Lcom/android/contacts/editor/RawContactReadOnlyEditorView;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 196
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_be

    .line 142
    :cond_126
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop

    move-result-object v1

    .line 143
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    const v4, 0x7f0a010d

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto/16 :goto_44

    .line 149
    :cond_154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_196

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 151
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const v3, 0x7f0a0457

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x300
    nop

    aput-object v6, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 157
    :goto_17a
    const-string v1, "oppo"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_44

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const v3, 0x7f0a0373

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    goto/16 :goto_44

    .line 154
    :cond_196
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto :goto_17a

    .line 171
    :cond_19e
    const/4 v0, 0x0

    goto/16 :goto_66

    .line 174
    :cond_1a1
    const/4 v4, 0x0

    goto/16 :goto_7a

    .line 180
    :cond_1a4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v2, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_8f

    .line 187
    :cond_1b1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_aa

    .line 204
    :cond_1ba
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v3

    const-string v4, "data4"

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v7

    invoke-static {v7}, Lcom/android/contacts/util/v;->getCurrentCountryIso(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 204
    invoke-static {v3, v4, v7}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e0

    .line 214
    :cond_1d4
    const/4 v0, 0x0

    move-object v4, v0

    goto/16 :goto_fd

    .line 222
    :cond_1d8
    const/4 v0, 0x0

    goto/16 :goto_11f

    .line 227
    :cond_1db
    const/4 v1, 0x0

    .line 230
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v4

    .line 232
    if-eqz v4, :cond_244

    .line 233
    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_1e7
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_244

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 235
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v6

    .line 238
    const-string v3, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    move-result v3

    if-eqz v3, :cond_23f

    .line 239
    const-string v3, "data2"

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    const-string v7, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@26
    nop

    move-result-object v0

    .line 239
    invoke-static {v5, v3, v0}, Landroid/provider/ContactsContract$CommonDataKinds$Email;->getTypeLabel(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v3, v0

    .line 245
    :goto_216
    if-nez v2, :cond_22a

    .line 246
    const/4 v2, 0x1

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2fc
    nop

    const v8, 0x7f040072

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2f0
    nop

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9, v10}, vtable@19
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@798
    nop

    .line 250
    :cond_22a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v7, 0x7f0a00e2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@99
    nop

    move-result-object v7

    if-nez v1, :cond_242

    const/4 v0, 0x1

    :goto_238
    invoke-direct {p0, v7, v6, v3, v0}, Lcom/android/contacts/editor/RawContactReadOnlyEditorView;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 233
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e7

    .line 242
    :cond_23f
    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_216

    .line 250
    :cond_242
    const/4 v0, 0x0

    goto :goto_238

    .line 256
    :cond_244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_254

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_9

    .line 259
    :cond_254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto/16 :goto_9
.end method

.method public getRawContactId()J
    .registers 3

    .prologue
    .line 281
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x308
    nop

    return-wide v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const v1, 0x7f100223

    if-ne v0, v1, :cond_25

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_25

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    new-instance v1, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e0
    nop

    invoke-direct {v1, v2, v3, v4}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x308
    nop

    .line 290
    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 288
    invoke-interface {v0, v1, v2}, Lcom/android/contacts/editor/RawContactReadOnlyEditorView$a;->a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/net/Uri;)V

    .line 293
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 97
    invoke-super {p0}, Lcom/android/contacts/editor/BaseRawContactEditorView;->onFinishInflate()V

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 102
    const v0, 0x7f100222

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    .line 103
    const v0, 0x7f100223

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 105
    const v0, 0x7f100224

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 107
    const v0, 0x7f1000e1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    .line 108
    const v0, 0x7f100146

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 109
    const v0, 0x7f1000e5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/android/contacts/editor/RawContactReadOnlyEditorView$a;)V
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f8
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
