.class public Lcom/oppo/contacts/widget/b$a;
.super Ljava/lang/Object;
.source "LocalAlertDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field mCancelable:Z

.field private mContext:Landroid/content/Context;

.field mCustomTitleView:Landroid/view/View;

.field mIcon:Landroid/graphics/drawable/Drawable;

.field mIconId:I

.field mMessage:Ljava/lang/CharSequence;

.field mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field mNegativeButtonText:Ljava/lang/CharSequence;

.field mNeutralButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field mNeutralButtonText:Ljava/lang/CharSequence;

.field mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

.field mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field mPositiveButtonText:Ljava/lang/CharSequence;

.field mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public JK()Lcom/oppo/contacts/widget/b;
    .registers 3

    .prologue
    .line 343
    new-instance v0, Lcom/oppo/contacts/widget/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b;-><init>(Landroid/content/Context;)V

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    .line 345
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    .line 346
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 348
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_26

    .line 351
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 354
    :cond_26
    return-object v0
.end method

.method public a(ILandroid/content/DialogInterface$OnClickListener;)Lcom/oppo/contacts/widget/b$a;
    .registers 4

    .prologue
    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 181
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x34
    nop

    .line 182
    return-object p0
.end method

.method public a(Landroid/content/DialogInterface$OnCancelListener;)Lcom/oppo/contacts/widget/b$a;
    .registers 2

    .prologue
    .line 274
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 275
    return-object p0
.end method

.method public a(Landroid/content/DialogInterface$OnKeyListener;)Lcom/oppo/contacts/widget/b$a;
    .registers 2

    .prologue
    .line 294
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 295
    return-object p0
.end method

.method public a(Landroid/app/AlertDialog;)V
    .registers 5

    .prologue
    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_37

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@125
    nop

    .line 316
    :cond_9
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_12

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@130
    nop

    .line 320
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1e

    .line 321
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@115
    nop

    .line 325
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2a

    .line 326
    const/4 v0, -0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@115
    nop

    .line 330
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_36

    .line 331
    const/4 v0, -0x3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@115
    nop

    .line 334
    :cond_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 303
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_40

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    .line 307
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_49

    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@127
    nop

    .line 311
    :cond_49
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_9

    .line 312
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@126
    nop

    goto :goto_9
.end method

.method public b(ILandroid/content/DialogInterface$OnClickListener;)Lcom/oppo/contacts/widget/b$a;
    .registers 4

    .prologue
    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 207
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 208
    return-object p0
.end method

.method public cN(Z)Lcom/oppo/contacts/widget/b$a;
    .registers 2

    .prologue
    .line 256
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    .line 257
    return-object p0
.end method

.method public gr(I)Lcom/oppo/contacts/widget/b$a;
    .registers 3

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 86
    return-object p0
.end method

.method public gs(I)Lcom/oppo/contacts/widget/b$a;
    .registers 3

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 121
    return-object p0
.end method

.method public gt(I)Lcom/oppo/contacts/widget/b$a;
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    .line 143
    return-object p0
.end method

.method public s(Ljava/lang/CharSequence;)Lcom/oppo/contacts/widget/b$a;
    .registers 2

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 96
    return-object p0
.end method

.method public show()Landroid/app/AlertDialog;
    .registers 2

    .prologue
    .line 362
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 364
    return-object v0
.end method

.method public t(Ljava/lang/CharSequence;)Lcom/oppo/contacts/widget/b$a;
    .registers 2

    .prologue
    .line 130
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 131
    return-object p0
.end method
