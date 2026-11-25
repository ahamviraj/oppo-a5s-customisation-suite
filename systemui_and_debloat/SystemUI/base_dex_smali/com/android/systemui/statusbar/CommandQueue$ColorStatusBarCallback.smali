.class Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;
.super Landroid/app/ColorStatusBar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/CommandQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColorStatusBarCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/CommandQueue;


# direct methods
.method private constructor <init>(Lcom/android/systemui/statusbar/CommandQueue;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/app/ColorStatusBar;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/CommandQueue$ColorStatusBarCallback;-><init>(Lcom/android/systemui/statusbar/CommandQueue;)V

    return-void
.end method


# virtual methods
.method public onNavigationBarHide()V
    .registers 3

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "ColorStatusBarCallback, onNavigationBarHide"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/CommandQueue;->-wrap0(Lcom/android/systemui/statusbar/CommandQueue;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNavigationBarShow()V
    .registers 3

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "ColorStatusBarCallback, onNavigationBarShow"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/CommandQueue;->-wrap1(Lcom/android/systemui/statusbar/CommandQueue;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionViewUpdate(I)V
    .registers 4

    const-string/jumbo v0, "CommandQueue"

    const-string/jumbo v1, "ColorStatusBarCallback, onTransitionViewUpdate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
