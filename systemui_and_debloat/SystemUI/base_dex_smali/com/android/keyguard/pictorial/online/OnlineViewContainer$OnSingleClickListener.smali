.class Lcom/android/keyguard/pictorial/online/OnlineViewContainer$OnSingleClickListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/OnlineViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnSingleClickListener"
.end annotation


# instance fields
.field private mClickAreaHeight:I

.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/OnlineViewContainer;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;Landroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    invoke-static {p2}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e020c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v5, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_41

    const-string/jumbo v0, "OnlineViewContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onSingleTapUp------> mStatusBarVisible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->-get2(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mClickAreaHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", getY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->-get2(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->-get1(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v1

    if-eqz v1, :cond_65

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->-get1(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@982
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@983
    nop

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->-wrap0(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b9

    const v0, 0x7f1402c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/view/PictorialMessageView;

    if-nez v0, :cond_83

    return v5

    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_8e

    return v5

    :cond_8e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/OnlineViewContainer;->-get0(Lcom/android/keyguard/pictorial/online/OnlineViewContainer;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v4}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_b9

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_b3

    const-string/jumbo v1, "OnlineViewContainer"

    const-string/jumbo v2, "onClick, hasTouchInDynamicClickArea."

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    const-string/jumbo v1, "pic"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@960
    nop

    :cond_b9
    return v5
.end method
