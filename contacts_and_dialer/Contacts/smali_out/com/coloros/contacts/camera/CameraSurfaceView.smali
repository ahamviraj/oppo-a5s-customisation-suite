.class public Lcom/coloros/contacts/camera/CameraSurfaceView;
.super Landroid/view/SurfaceView;
.source "CameraSurfaceView.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/contacts/camera/CameraSurfaceView$a;
    }
.end annotation


# instance fields
.field private anG:Landroid/view/SurfaceHolder;

.field private anH:Lcom/coloros/contacts/camera/CameraSurfaceView$a;

.field private anI:F

.field private anJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 32
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    .line 29
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27c
    nop

    .line 33
    invoke-direct {p0}, Lcom/coloros/contacts/camera/CameraSurfaceView;->initialize()V

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    .line 29
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27c
    nop

    .line 38
    invoke-direct {p0}, Lcom/coloros/contacts/camera/CameraSurfaceView;->initialize()V

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    .line 29
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27c
    nop

    .line 43
    invoke-direct {p0}, Lcom/coloros/contacts/camera/CameraSurfaceView;->initialize()V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initialize()V
    .registers 3

    .prologue
    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@797
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x270
    nop

    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x270
    nop

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x270
    nop

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    if-nez v0, :cond_6

    .line 104
    :goto_5
    return v1

    .line 90
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2a

    :pswitch_d
    goto :goto_5

    .line 93
    :pswitch_e
    invoke-static {p1}, Lcom/coloros/contacts/camera/c;->m(Landroid/view/MotionEvent;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x278
    nop

    goto :goto_5

    .line 96
    :pswitch_15
    invoke-static {p1}, Lcom/coloros/contacts/camera/c;->m(Landroid/view/MotionEvent;)F

    move-result v2

    .line 97
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x274
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x278
    nop

    cmpl-float v0, v2, v0

    if-lez v0, :cond_28

    move v0, v1

    :goto_22
    invoke-interface {v3, v0}, Lcom/coloros/contacts/camera/CameraSurfaceView$a;->bS(Z)V

    .line 98
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x278
    nop

    goto :goto_5

    .line 97
    :cond_28
    const/4 v0, 0x0

    goto :goto_22

    .line 90
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_15
        :pswitch_d
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public setCallback(Lcom/coloros/contacts/camera/CameraSurfaceView$a;)V
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x274
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 5

    .prologue
    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 4

    .prologue
    .line 58
    const-string v0, "CameraSurfaceView"

    const-string v1, "surfaceCreated"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27c
    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    if-eqz v0, :cond_13

    .line 62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    invoke-interface {v0, p1}, Lcom/coloros/contacts/camera/CameraSurfaceView$a;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 64
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 4

    .prologue
    .line 72
    const-string v0, "CameraSurfaceView"

    const-string v1, "surfaceDestroyed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27c
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    if-eqz v0, :cond_13

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x274
    nop

    invoke-interface {v0}, Lcom/coloros/contacts/camera/CameraSurfaceView$a;->surfaceDestroyed()V

    .line 78
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public xY()Z
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27c
    nop

    return v0
.end method
