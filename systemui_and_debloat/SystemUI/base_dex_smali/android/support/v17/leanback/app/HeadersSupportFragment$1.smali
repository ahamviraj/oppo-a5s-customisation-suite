.class Landroid/support/v17/leanback/app/HeadersSupportFragment$1;
.super Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;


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

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Landroid/support/v17/leanback/app/HeadersSupportFragment$1$1;

    invoke-direct {v1, p0, p1}, Landroid/support/v17/leanback/app/HeadersSupportFragment$1$1;-><init>(Landroid/support/v17/leanback/app/HeadersSupportFragment$1;Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    iget-object v1, v1, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mWrapper:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;

    if-nez v1, :cond_1a

    sget-object v1, Landroid/support/v17/leanback/app/HeadersSupportFragment;->sLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    sget-object v1, Landroid/support/v17/leanback/app/HeadersSupportFragment;->sLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_19
.end method
