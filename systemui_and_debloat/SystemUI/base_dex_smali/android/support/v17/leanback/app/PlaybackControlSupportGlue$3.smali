.class Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleInputEvent(Landroid/view/InputEvent;)Z
    .registers 5

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/view/KeyEvent;

    if-nez v0, :cond_6

    return v1

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, p1}, vtable@33
    nop

    move-result v0

    return v0
.end method
