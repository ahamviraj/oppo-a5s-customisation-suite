.class public abstract Lcom/android/contacts/editor/BaseRawContactEditorView;
.super Landroid/widget/LinearLayout;
.source "BaseRawContactEditorView.java"


# instance fields
.field protected JC:Lcom/android/contacts/editor/PhotoEditorView;

.field protected JD:Lcom/oppo/contacts/e/k;

.field protected JE:Lcom/android/contacts/editor/ContactEditorFragment$c;

.field JF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/widget/OppoFullScreenDialogView;",
            ">;"
        }
    .end annotation
.end field

.field JG:I

.field private JH:Z

.field private JI:Landroid/view/View;

.field private JJ:Z

.field protected wt:Lcom/oppo/contacts/e/d;

.field private zy:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 75
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 65
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d4
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d8
    nop

    .line 71
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d9
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 79
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 62
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 65
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d4
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d8
    nop

    .line 71
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d9
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/editor/ViewIdGenerator;Z)V
.end method

.method aM(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@163
    nop

    .line 249
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    .line 250
    nop

    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    .line 253
    const/4 v0, 0x0

    :goto_e
    if-ge v0, v1, :cond_1a

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@994
    nop

    .line 253
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    .line 257
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getPhotoEditor()Lcom/android/contacts/editor/PhotoEditorView;
    .registers 2

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method public abstract getRawContactId()J
.end method

.method hi()Z
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    .line 238
    instance-of v0, v1, Lcom/android/contacts/activities/ContactEditorActivity;

    if-eqz v0, :cond_19

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@495
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 239
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@496
    nop

    .line 240
    const/4 v0, 0x1

    .line 243
    :goto_18
    return v0

    :cond_19
    move v0, v2

    goto :goto_18
.end method

.method public kt()Z
    .registers 2

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 84
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 86
    const v0, 0x7f10021c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 87
    const v0, 0x7f10013d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 89
    const v0, 0x7f10021d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/PhotoEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayout(ZIIII)V
    .registers 6

    .prologue
    .line 261
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 262
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 185
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 189
    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0}, vtable@63
    nop

    move v3, v4

    .line 193
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_5f

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@62
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 196
    instance-of v1, v0, Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

    if-eqz v1, :cond_48

    .line 197
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@11
    nop

    move-object v1, v0

    .line 198
    nop

    nop

    move-object v2, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@906
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@256
    nop

    move-result v0

    .line 200
    if-le v3, v0, :cond_46

    :goto_43
    move v0, v3

    :goto_44
    move v3, v0

    .line 208
    goto :goto_18

    :cond_46
    move v3, v0

    .line 200
    goto :goto_43

    .line 201
    :cond_48
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b4

    .line 202
    nop

    nop

    move v1, v4

    .line 204
    :goto_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    if-ge v1, v2, :cond_b4

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@63
    nop

    .line 204
    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    .line 210
    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@1084
    nop

    goto :goto_65

    .line 214
    :cond_75
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

    .line 217
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@1084
    nop

    goto :goto_7e

    .line 220
    :cond_8f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_97

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-ne v0, v3, :cond_a9

    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    move-result v0

    if-eqz v0, :cond_a1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_a9

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v0, v5, :cond_b1

    .line 222
    :cond_a9
    new-instance v0, Lcom/android/contacts/editor/BaseRawContactEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/BaseRawContactEditorView$1;-><init>(Lcom/android/contacts/editor/BaseRawContactEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    .line 232
    :cond_b1
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d4
    nop

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b4
    move v0, v3

    goto :goto_44
.end method

.method protected setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 5

    .prologue
    .line 164
    const-string v1, "BaseRawContactEditor"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setActivityDialogManager, "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_20

    const/4 v0, 0x1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    if-eqz p1, :cond_1f

    .line 167
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    .line 169
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 164
    :cond_20
    const/4 v0, 0x0

    goto :goto_10
.end method

.method setExpanded(Z)V
    .registers 6

    .prologue
    const/16 v3, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ne v0, v1, :cond_19

    move p1, v1

    .line 151
    :cond_19
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d9
    nop

    if-ne p1, v0, :cond_1e

    .line 158
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 155
    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d9
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    if-eqz p1, :cond_30

    move v0, v2

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-eqz p1, :cond_32

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_1d

    :cond_30
    move v0, v3

    .line 156
    goto :goto_25

    :cond_32
    move v3, v2

    .line 157
    goto :goto_2c
.end method

.method public setGroupMetaData(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setHasPhotoEditor(Z)V
    .registers 4

    .prologue
    .line 105
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d8
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 107
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :cond_b
    const/16 v0, 0x8

    goto :goto_7
.end method

.method public setListener(Lcom/android/contacts/editor/ContactEditorFragment$c;)V
    .registers 2

    .prologue
    .line 180
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setOnActivityResultManager(Lcom/oppo/contacts/e/k;)V
    .registers 2

    .prologue
    .line 176
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 177
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhotoBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@970
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
