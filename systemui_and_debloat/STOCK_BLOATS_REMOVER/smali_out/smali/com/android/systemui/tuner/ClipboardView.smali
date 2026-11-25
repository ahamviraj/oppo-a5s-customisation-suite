.class public Lcom/android/systemui/tuner/ClipboardView;
.super Landroid/widget/ImageView;

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# static fields
.field private static final TARGET_COLOR:I = 0x4dffffff


# instance fields
.field private final mClipboardManager:Landroid/content/ClipboardManager;

.field private mCurrentClip:Landroid/content/ClipData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class v0, Landroid/content/ClipboardManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    return-void
.end method

.method private setBackgroundDragTarget(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x4dffffff    # 5.3687088E8f

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@837
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@839
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return v2

    :pswitch_0
    invoke-direct {p0, v2}, Lcom/android/systemui/tuner/ClipboardView;->setBackgroundDragTarget(Z)V

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    :pswitch_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/tuner/ClipboardView;->setBackgroundDragTarget(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onPrimaryClipChanged()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x248
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_0

    const v0, 0x7f020067

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@825
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const v0, 0x7f020066

    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public startListening()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@836
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startPocketDrag()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    new-instance v1, Landroid/view/View$DragShadowBuilder;

    invoke-direct {v1, p0}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const/16 v3, 0x100

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@776
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopListening()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
