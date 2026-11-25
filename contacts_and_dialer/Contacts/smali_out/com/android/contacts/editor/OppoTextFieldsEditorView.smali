.class public Lcom/android/contacts/editor/OppoTextFieldsEditorView;
.super Lcom/android/contacts/editor/c;
.source "OppoTextFieldsEditorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;
    }
.end annotation


# instance fields
.field private Mw:[Lcom/oppo/widget/OppoEditText;

.field private Mx:Landroid/view/ViewGroup;

.field private My:Z

.field private Mz:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/c;-><init>(Landroid/content/Context;)V

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 58
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2dc
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 58
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2dc
    nop

    .line 67
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 58
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2dc
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private i(ZZ)V
    .registers 3

    .prologue
    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 18

    .prologue
    .line 131
    invoke-super/range {p0 .. p5}, Lcom/android/contacts/editor/c;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 134
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    if-eqz v1, :cond_17

    .line 135
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    array-length v3, v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_17

    aget-object v4, v2, v1

    .line 136
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@910
    nop

    .line 135
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 140
    :cond_17
    const/4 v2, 0x0

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 142
    new-array v1, v5, [Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d0
    nop

    .line 144
    const/4 v1, 0x0

    move v3, v1

    move v4, v2

    :goto_25
    if-ge v3, v5, :cond_190

    .line 145
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/AccountType$b;

    .line 146
    new-instance v6, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/oppo/widget/OppoEditText;-><init>(Landroid/content/Context;)V

    .line 147
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1092
    nop

    .line 148
    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@746
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    const v7, 0x7f0b005a

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@27
    nop

    move-result v2

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v7

    const v8, 0x7f0b0059

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@27
    nop

    move-result v7

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v8

    const v9, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@27
    nop

    move-result v8

    .line 154
    const-string v9, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #iget-object-quick v10, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@1
    nop

    move-result v9

    if-eqz v9, :cond_12c

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v8

    const v9, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@27
    nop

    move-result v8

    .line 156
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@682
    nop

    .line 159
    sget-boolean v9, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v9, :cond_126

    .line 160
    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9, v2, v8, v7}, vtable@713
    nop

    .line 173
    :goto_88
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-eqz v2, :cond_91

    .line 174
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1036
    nop

    .line 177
    :cond_91
    const v2, 0x7f110021

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1057
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const v7, 0xc010245

    invoke-static {v2, v7}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1010
    nop

    .line 179
    const/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1005
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    aput-object v6, v2, v3

    .line 181
    move-object/from16 v0, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p1, p2, v3}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@672
    nop

    .line 183
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    if-lez v2, :cond_c0

    .line 184
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1008
    nop

    .line 187
    :cond_c0
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1019
    nop

    .line 192
    const/4 v7, 0x3

    if-ne v2, v7, :cond_13f

    .line 193
    const/4 v7, 0x1

    new-array v7, v7, [Landroid/text/InputFilter;

    const/4 v8, 0x0

    new-instance v9, Landroid/text/InputFilter$LengthFilter;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v9, v7, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1001
    nop

    .line 199
    :goto_d8
    const/4 v7, 0x3

    if-ne v2, v7, :cond_e6

    .line 200
    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@747
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-static {v2, v6}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 209
    :cond_e6
    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@1016
    nop

    .line 212
    #disallowed odex opcode
    #iget-object-quick v7, v1, field@0x8
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v7}, vtable@26
    nop

    move-result-object v8

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@1054
    nop

    .line 217
    if-eqz v8, :cond_150

    const/4 v2, 0x1

    :goto_f6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1001
    nop

    .line 220
    new-instance v2, Lcom/android/contacts/editor/OppoTextFieldsEditorView$1;

    invoke-direct {v2, p0, v7}, Lcom/android/contacts/editor/OppoTextFieldsEditorView$1;-><init>(Lcom/android/contacts/editor/OppoTextFieldsEditorView;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@796
    nop

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v2

    if-eqz v2, :cond_152

    if-nez p4, :cond_152

    const/4 v2, 0x1

    :goto_10a
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@651
    nop

    .line 238
    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x19
    nop

    if-eqz v2, :cond_157

    .line 239
    const/4 v2, 0x1

    .line 240
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_154

    const/4 v1, 0x0

    :goto_117
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@761
    nop

    move v1, v2

    .line 252
    :goto_11b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@798
    nop

    .line 144
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v4, v1

    goto/16 :goto_25

    .line 162
    :cond_126
    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v2, v9, v7}, vtable@713
    nop

    goto/16 :goto_88

    .line 165
    :cond_12c
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@682
    nop

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v2, v8, v7}, vtable@713
    nop

    .line 168
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@629
    nop

    goto/16 :goto_88

    .line 195
    :cond_13f
    const/4 v7, 0x1

    new-array v7, v7, [Landroid/text/InputFilter;

    const/4 v8, 0x0

    new-instance v9, Landroid/text/InputFilter$LengthFilter;

    const/16 v10, 0x64

    invoke-direct {v9, v10}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v9, v7, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1001
    nop

    goto :goto_d8

    .line 217
    :cond_150
    const/4 v2, 0x0

    goto :goto_f6

    .line 236
    :cond_152
    const/4 v2, 0x0

    goto :goto_10a

    .line 240
    :cond_154
    const/16 v1, 0x8

    goto :goto_117

    .line 241
    :cond_157
    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x1a
    nop

    if-eqz v2, :cond_169

    .line 242
    const/4 v2, 0x1

    .line 243
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_167

    const/16 v1, 0x8

    :goto_162
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@761
    nop

    move v1, v2

    goto :goto_11b

    :cond_167
    const/4 v1, 0x0

    goto :goto_162

    .line 246
    :cond_169
    invoke-static {v8}, Lcom/android/contacts/h;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_188

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x18
    nop

    if-eqz v1, :cond_188

    const/4 v1, 0x1

    .line 247
    :goto_174
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2dc
    nop

    if-eqz v2, :cond_18a

    if-eqz v1, :cond_18a

    const/4 v2, 0x1

    .line 248
    :goto_17b
    if-eqz v2, :cond_18c

    const/16 v2, 0x8

    :goto_17f
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@761
    nop

    .line 249
    if-nez v4, :cond_186

    if-eqz v1, :cond_18e

    :cond_186
    const/4 v1, 0x1

    goto :goto_11b

    .line 246
    :cond_188
    const/4 v1, 0x0

    goto :goto_174

    .line 247
    :cond_18a
    const/4 v2, 0x0

    goto :goto_17b

    .line 248
    :cond_18c
    const/4 v2, 0x0

    goto :goto_17f

    .line 249
    :cond_18e
    const/4 v1, 0x0

    goto :goto_11b

    .line 256
    :cond_190
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2dc
    nop

    invoke-direct {p0, v4, v1}, Lcom/android/contacts/editor/OppoTextFieldsEditorView;->i(ZZ)V

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isEmpty()Z
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 261
    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_21

    .line 262
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 269
    :goto_1c
    return v2

    .line 261
    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 269
    :cond_21
    const/4 v2, 0x1

    goto :goto_1c
.end method

.method public la()V
    .registers 6

    .prologue
    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_14

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    array-length v2, v1

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v2, :cond_14

    aget-object v3, v1, v0

    .line 349
    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1054
    nop

    .line 347
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 352
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 78
    invoke-super {p0}, Lcom/android/contacts/editor/c;->onFinishInflate()V

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@647
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@923
    nop

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b003e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    .line 85
    const v0, 0x7f1000d5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 6

    .prologue
    .line 297
    check-cast p1, Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Lcom/android/contacts/editor/c;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 300
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2dc
    nop

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 303
    const/4 v0, 0x0

    :goto_18
    if-ge v0, v1, :cond_28

    .line 304
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    aget v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 303
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 306
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 277
    invoke-super {p0}, Lcom/android/contacts/editor/c;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 278
    new-instance v2, Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;

    invoke-direct {v2, v0}, Lcom/android/contacts/editor/OppoTextFieldsEditorView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 280
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x1a
    nop

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_28

    move v0, v1

    .line 283
    :goto_13
    new-array v3, v0, [I

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x1c
    nop

    .line 285
    :goto_17
    if-ge v1, v0, :cond_2c

    .line 286
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    aget-object v4, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    aput v4, v3, v1

    .line 285
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 282
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    array-length v0, v0

    goto :goto_13

    .line 289
    :cond_2c
    return-object v2
.end method

.method public setEnabled(Z)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 90
    invoke-super {p0, p1}, Lcom/android/contacts/editor/c;->setEnabled(Z)V

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_23

    move v0, v1

    .line 93
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    array-length v2, v2

    if-ge v0, v2, :cond_23

    .line 94
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result v2

    if-nez v2, :cond_21

    if-eqz p1, :cond_21

    const/4 v2, 0x1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@651
    nop

    .line 93
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_21
    move v2, v1

    .line 94
    goto :goto_1b

    .line 97
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
