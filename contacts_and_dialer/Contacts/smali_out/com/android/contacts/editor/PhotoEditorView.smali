.class public Lcom/android/contacts/editor/PhotoEditorView;
.super Landroid/widget/FrameLayout;
.source "PhotoEditorView.java"

# interfaces
.implements Lcom/android/contacts/editor/b;


# instance fields
.field protected AO:Ljava/lang/String;

.field private MF:Landroid/widget/ImageView;

.field private MG:Landroid/view/View;

.field private MH:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private MI:Z

.field private Md:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private Mh:Lcom/android/contacts/editor/b$a;

.field private Mj:Z

.field private mReadOnly:Z

.field private pB:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 73
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 59
    const-string v0, "data15"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 67
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b0
    nop

    .line 69
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b1
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 77
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    const-string v0, "data15"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 67
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b0
    nop

    .line 69
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b1
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/PhotoEditorView;)Lcom/android/contacts/editor/b$a;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method private a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;[B)V
    .registers 12

    .prologue
    const-wide/16 v6, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 161
    array-length v0, p2

    invoke-static {p2, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 164
    const/4 v0, 0x0

    .line 166
    const-string v4, "data14"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@21
    nop

    move-result v4

    if-eqz v4, :cond_98

    .line 167
    const-string v4, "data14"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@25
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-wide v4

    .line 170
    :goto_1c
    cmp-long v6, v4, v6

    if-eqz v6, :cond_26

    .line 171
    sget-object v0, Landroid/provider/ContactsContract$DisplayPhoto;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 174
    :cond_26
    const-string v6, "PhotoEditorView"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "photoFieldId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v5}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    const-string v4, "PhotoEditorView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v4

    .line 179
    new-instance v5, Lcom/android/contacts/editor/PhotoEditorView$2;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v6

    invoke-direct {v5, p0, v6}, Lcom/android/contacts/editor/PhotoEditorView$2;-><init>(Lcom/android/contacts/editor/PhotoEditorView;Landroid/content/Context;)V

    .line 186
    if-eqz v0, :cond_8a

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0, v2, v2}, vtable@19
    nop

    .line 197
    :goto_6c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b2
    nop

    if-nez v0, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_96

    invoke-direct {p0}, Lcom/android/contacts/editor/PhotoEditorView;->lI()Z

    move-result v0

    if-eqz v0, :cond_96

    move v0, v1

    :goto_7f
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@651
    nop

    .line 198
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2b0
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    .line 200
    :goto_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 189
    :cond_8a
    if-nez v3, :cond_90

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    goto :goto_89

    .line 194
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@819
    nop

    goto :goto_6c

    :cond_96
    move v0, v2

    .line 197
    goto :goto_7f

    :cond_98
    move-wide v4, v6

    goto :goto_1c
.end method

.method static synthetic b(Lcom/android/contacts/editor/PhotoEditorView;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    return-object v0
.end method

.method private c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 4

    .prologue
    .line 333
    if-nez p1, :cond_3

    .line 342
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 337
    :cond_3
    const-string v0, "account_writable"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b1
    nop

    .line 338
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    .line 340
    const-string v0, "account_writable"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    .line 341
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    goto :goto_2
.end method

.method private lI()Z
    .registers 3

    .prologue
    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 347
    const/4 v1, 0x0

    .line 351
    if-eqz v0, :cond_23

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 355
    :goto_13
    if-eqz v0, :cond_21

    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_21

    .line 356
    const/4 v0, 0x0

    .line 361
    :goto_20
    return v0

    .line 358
    :cond_21
    const/4 v0, 0x1

    goto :goto_20

    :cond_23
    move-object v0, v1

    goto :goto_13
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 7

    .prologue
    .line 131
    invoke-direct {p0, p2}, Lcom/android/contacts/editor/PhotoEditorView;->c(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 133
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b1
    nop

    if-eqz v0, :cond_25

    .line 134
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a4
    nop

    .line 140
    :goto_9
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2b2
    nop

    .line 142
    if-eqz p5, :cond_15

    .line 143
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p5, p3, p1, p2, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 146
    :cond_15
    if-eqz p2, :cond_32

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@23
    nop

    move-result-object v0

    .line 150
    if-eqz v0, :cond_2e

    .line 151
    invoke-direct {p0, p2, v0}, Lcom/android/contacts/editor/PhotoEditorView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;[B)V

    .line 158
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 136
    :cond_25
    invoke-static {p3, p1}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 137
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a0
    nop

    goto :goto_9

    .line 153
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    goto :goto_24

    .line 156
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    goto :goto_24
.end method

.method protected getPhotoColumn()Ljava/lang/String;
    .registers 2

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 317
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public kZ()V
    .registers 1

    .prologue
    .line 323
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public kt()Z
    .registers 2

    .prologue
    .line 206
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b0
    nop

    return v0
.end method

.method protected lH()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 286
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b2
    nop

    if-eqz v0, :cond_19

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const v1, 0xc0804ea

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 300
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 294
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/high16 v3, 0x7f020000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@825
    nop

    .line 297
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b2
    nop

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v0

    if-eqz v0, :cond_3e

    invoke-direct {p0}, Lcom/android/contacts/editor/PhotoEditorView;->lI()Z

    move-result v0

    if-eqz v0, :cond_3e

    move v0, v1

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@651
    nop

    .line 298
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2b0
    nop

    .line 299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_18

    :cond_3e
    move v0, v2

    .line 297
    goto :goto_33
.end method

.method public la()V
    .registers 1

    .prologue
    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    .line 328
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 98
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 99
    const v0, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 100
    const v0, 0x7f100171

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_1c

    .line 115
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 106
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    new-instance v1, Lcom/android/contacts/editor/PhotoEditorView$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/PhotoEditorView$1;-><init>(Lcom/android/contacts/editor/PhotoEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto :goto_1b
.end method

.method public setDeletable(Z)V
    .registers 2

    .prologue
    .line 313
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEditorListener(Lcom/android/contacts/editor/b$a;)V
    .registers 2

    .prologue
    .line 307
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    .line 308
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 3

    .prologue
    .line 89
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPhotoBitmap(Landroid/graphics/Bitmap;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 214
    if-nez p1, :cond_56

    .line 215
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b1
    nop

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    if-nez v0, :cond_28

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_27

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/editor/b$a;->aD(Ljava/lang/String;)V

    .line 274
    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 224
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v2

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@40
    nop

    .line 226
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b1
    nop

    if-nez v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_52

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    .line 229
    if-eqz v0, :cond_4e

    .line 230
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/editor/PhotoEditorView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;[B)V

    goto :goto_27

    .line 232
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    goto :goto_27

    .line 235
    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    goto :goto_27

    .line 241
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v3

    mul-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x4

    .line 242
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 245
    const/16 v2, 0x64

    .line 246
    const/16 v4, 0xa

    .line 247
    :try_start_6a
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v2, v3}, vtable@12
    nop

    .line 249
    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v5

    array-length v5, v5

    const v6, 0xc8000

    if-le v5, v6, :cond_c1

    if-lez v2, :cond_c1

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    .line 252
    sub-int/2addr v2, v4

    .line 253
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v2, v3}, vtable@12
    nop

    .line 254
    const-string v5, "PhotoEditorView"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setPhotoBitmap photo size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v7

    array-length v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_a1} :catch_a2

    goto :goto_6f

    .line 271
    :catch_a2
    move-exception v0

    .line 272
    const-string v1, "PhotoEditorView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to serialize photo: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_27

    .line 257
    :cond_c1
    :try_start_c1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 260
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@40
    nop

    .line 262
    const-string v2, "PhotoEditorView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "setPhotoBitmap photo final size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    array-length v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@819
    nop

    .line 265
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v3

    if-eqz v3, :cond_11a

    invoke-direct {p0}, Lcom/android/contacts/editor/PhotoEditorView;->lI()Z

    move-result v3

    if-eqz v3, :cond_11a

    :goto_104
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@651
    nop

    .line 266
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b0
    nop

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const-string v1, "is_super_primary"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@37
    nop
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_118} :catch_a2

    goto/16 :goto_27

    :cond_11a
    move v0, v1

    .line 265
    goto :goto_104
.end method

.method public setSuperPrimary(Z)V
    .registers 5

    .prologue
    .line 280
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const-string v2, "is_super_primary"

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@37
    nop

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 280
    :cond_b
    const/4 v0, 0x0

    goto :goto_7
.end method
