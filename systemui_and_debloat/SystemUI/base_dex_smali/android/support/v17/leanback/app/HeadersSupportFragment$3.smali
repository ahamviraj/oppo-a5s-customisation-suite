.class Landroid/support/v17/leanback/app/HeadersSupportFragment$3;
.super Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/HeadersSupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/HeadersSupportFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/HeadersSupportFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public createWrapper(Landroid/view/View;)Landroid/view/View;
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/app/HeadersSupportFragment$NoOverlappingFrameLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v17/leanback/app/HeadersSupportFragment$NoOverlappingFrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public wrap(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    check-cast p1, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
