.class final Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp$3;
.super Lcom/android/keyguard/pictorial/online/ViewPager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->create(Landroid/content/Context;)Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$controller:Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x340
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "Exp.PictorialBgControllerExp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "PictorialViewPagerExp onTouchEvent isGauss = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;->-get12(Lcom/android/keyguard/exp/pictorial/PictorialBgControllerExp;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_39

    :cond_37
    const/4 v0, 0x0

    return v0

    :cond_39
    invoke-super {p0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
