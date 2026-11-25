.class Lcom/android/systemui/statusbar/stack/ExpandableViewState$3;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startShadowAlphaAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/stack/ExpandableViewState;

.field final synthetic val$child:Lcom/android/systemui/statusbar/ExpandableView;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f140046

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f140045

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@743
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f140044

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
