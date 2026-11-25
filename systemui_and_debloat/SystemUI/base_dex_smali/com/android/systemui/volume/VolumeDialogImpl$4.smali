.class Lcom/android/systemui/volume/VolumeDialogImpl$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/volume/VolumeDialogImpl;->initDialog()V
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
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/16 v3, 0x9

    if-eq v0, v3, :cond_18

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1a

    move v0, v1

    :goto_f
    invoke-static {v2, v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->-set3(Lcom/android/systemui/volume/VolumeDialogImpl;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    return v1

    :cond_18
    move v0, v1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f
.end method
