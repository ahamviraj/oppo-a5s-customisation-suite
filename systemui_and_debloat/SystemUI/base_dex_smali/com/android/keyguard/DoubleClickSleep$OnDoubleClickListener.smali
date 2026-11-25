.class Lcom/android/keyguard/DoubleClickSleep$OnDoubleClickListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/DoubleClickSleep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnDoubleClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/DoubleClickSleep;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/DoubleClickSleep;Landroid/content/Context;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 4

    const-string/jumbo v0, "DoubleClickSleep"

    const-string/jumbo v1, "onDoubleTap"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/DoubleClickSleep;->-get0(Lcom/android/keyguard/DoubleClickSleep;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    const/4 v0, 0x0

    return v0
.end method
