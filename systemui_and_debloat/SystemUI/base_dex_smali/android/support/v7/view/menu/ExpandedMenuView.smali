.class public final Landroid/support/v7/view/menu/ExpandedMenuView;
.super Landroid/widget/ListView;

# interfaces
.implements Landroid/support/v7/view/menu/MenuBuilder$ItemInvoker;
.implements Landroid/support/v7/view/menu/MenuView;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final TINT_ATTRS:[I


# instance fields
.field private mAnimations:I

.field private mMenu:Landroid/support/v7/view/menu/MenuBuilder;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const v1, 0x10100d4

    const/4 v2, 0x0

    aput v1, v0, v2

    const v1, 0x1010129

    const/4 v2, 0x1

    aput v1, v0, v2

    sput-object v0, Landroid/support/v7/view/menu/ExpandedMenuView;->TINT_ATTRS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x1010074

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/view/menu/ExpandedMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@980
    nop

    sget-object v0, Landroid/support/v7/view/menu/ExpandedMenuView;->TINT_ATTRS:[I

    invoke-static {p1, p2, v0, p3, v2}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_1e

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_26

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@632
    nop

    goto :goto_14

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1136
    nop

    goto :goto_1a
.end method


# virtual methods
.method public getWindowAnimations()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4ac
    nop

    return v0
.end method

.method public initialize(Landroid/support/v7/view/menu/MenuBuilder;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4a8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invokeItem(Landroid/support/v7/view/menu/MenuItemImpl;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4a8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@60
    nop

    move-result v0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ListView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@925
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1120
    nop

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1148
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
