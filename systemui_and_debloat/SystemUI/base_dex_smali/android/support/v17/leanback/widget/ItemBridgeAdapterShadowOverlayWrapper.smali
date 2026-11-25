.class public Landroid/support/v17/leanback/widget/ItemBridgeAdapterShadowOverlayWrapper;
.super Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;


# instance fields
.field private final mHelper:Landroid/support/v17/leanback/widget/ShadowOverlayHelper;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/ShadowOverlayHelper;)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public createWrapper(Landroid/view/View;)Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public wrap(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    check-cast p1, Landroid/support/v17/leanback/widget/ShadowOverlayContainer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@971
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
