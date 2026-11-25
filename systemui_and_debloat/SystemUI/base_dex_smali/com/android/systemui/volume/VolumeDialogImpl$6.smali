.class Lcom/android/systemui/volume/VolumeDialogImpl$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/volume/VolumeDialogImpl;->setGestureListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/volume/VolumeDialogImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_88

    :cond_7
    :goto_7
    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->-set6(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->-set7(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;

    goto :goto_7

    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->-set0(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->-set1(Lcom/android/systemui/volume/VolumeDialogImpl;Ljava/lang/Float;)Ljava/lang/Float;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get7(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get17(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get7(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get17(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    invoke-static {}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Dismiss Dialog."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_24
    .end packed-switch
.end method
