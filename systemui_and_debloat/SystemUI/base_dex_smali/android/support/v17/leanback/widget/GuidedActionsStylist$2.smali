.class Landroid/support/v17/leanback/widget/GuidedActionsStylist$2;
.super Landroid/support/v17/leanback/transition/TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v17/leanback/widget/GuidedActionsStylist;->startExpandedTransition(Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/widget/GuidedActionsStylist;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/GuidedActionsStylist;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/transition/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Ljava/lang/Object;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
