.class public Lcom/android/contacts/dialpad/DialpadImageButton;
.super Landroid/widget/FrameLayout;
.source "DialpadImageButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/DialpadImageButton$a;
    }
.end annotation


# instance fields
.field private GL:Landroid/graphics/RectF;

.field private GM:Z

.field private GN:Landroid/widget/ImageView;

.field private GO:Landroid/widget/TextView;

.field private GP:Landroid/widget/TextView;

.field private GQ:Landroid/view/View;

.field private GR:Lcom/android/contacts/dialpad/DialpadImageButton$a;

.field private mk:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 75
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 76
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/DialpadImageButton;->init(Landroid/content/Context;)V

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 81
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/DialpadImageButton;->init(Landroid/content/Context;)V

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v3, -0x1

    .line 85
    const-string v0, "accessibility"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040034

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v1

    .line 88
    const v0, 0x7f100128

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 89
    const v0, 0x7f100129

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 90
    const v0, 0x7f10012a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    .line 91
    const v0, 0x7f100124

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    .line 92
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {v0, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@802
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jW()V
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2b0
    nop

    if-eqz v0, :cond_5

    .line 154
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 149
    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b0
    nop

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@545
    nop

    .line 153
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2b0
    nop

    goto :goto_4
.end method

.method private setPlaceHolderHeight(I)V
    .registers 4

    .prologue
    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;I)V
    .registers 6

    .prologue
    const/16 v2, 0x8

    .line 179
    if-nez p2, :cond_29

    .line 180
    sget-object v0, Lcom/android/contacts/dialpad/DialpadImageButton$1;->GS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_30

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 210
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 188
    :pswitch_15
    const v0, 0x7f0b004d

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/DialpadImageButton;->setPlaceHolderHeight(I)V

    goto :goto_14

    .line 194
    :pswitch_1c
    const v0, 0x7f0b004e

    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/DialpadImageButton;->setPlaceHolderHeight(I)V

    goto :goto_14

    .line 200
    :pswitch_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_14

    .line 208
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_14

    .line 180
    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_1c
        :pswitch_1c
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_3a

    .line 136
    :cond_17
    :goto_17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 123
    :pswitch_1c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    goto :goto_17

    .line 127
    :pswitch_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 128
    invoke-direct {p0}, Lcom/android/contacts/dialpad/DialpadImageButton;->jW()V

    .line 131
    :cond_34
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@638
    nop

    goto :goto_17

    .line 120
    nop

    :pswitch_data_3a
    .packed-switch 0x9
        :pswitch_1c
        :pswitch_21
    .end packed-switch
.end method

.method public onSizeChanged(IIII)V
    .registers 7

    .prologue
    .line 106
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v1, p1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int v1, p2, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLetterExText(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 176
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 173
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_d
.end method

.method public setLetterText(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 167
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 164
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_d
.end method

.method public setNumBitmap(I)V
    .registers 3

    .prologue
    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@825
    nop

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnPressedListener(Lcom/android/contacts/dialpad/DialpadImageButton$a;)V
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPressed(Z)V
    .registers 3

    .prologue
    .line 97
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_c

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, p0, p1}, Lcom/android/contacts/dialpad/DialpadImageButton$a;->b(Landroid/view/View;Z)V

    .line 102
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
