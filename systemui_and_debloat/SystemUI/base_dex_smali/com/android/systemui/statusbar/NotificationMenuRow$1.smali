.class Lcom/android/systemui/statusbar/NotificationMenuRow$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/NotificationMenuRow;->fadeInMenu(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/NotificationMenuRow;

.field final synthetic val$fromLeft:Z

.field final synthetic val$notiThreshold:F

.field final synthetic val$transX:F


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/NotificationMenuRow;FZF)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x14
    nop

    if-eqz v3, :cond_30

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc
    nop

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_30

    :cond_14
    :goto_14
    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->-get1(Lcom/android/systemui/statusbar/NotificationMenuRow;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/NotificationMenuRow;->-wrap2(Lcom/android/systemui/statusbar/NotificationMenuRow;F)V

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x14
    nop

    if-nez v3, :cond_3a

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    cmpg-float v2, v2, v3

    if-lez v2, :cond_14

    :cond_3a
    move v0, v1

    goto :goto_14
.end method
