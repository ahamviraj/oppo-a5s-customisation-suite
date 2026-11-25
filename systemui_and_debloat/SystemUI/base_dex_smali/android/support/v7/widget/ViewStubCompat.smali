.class public final Landroid/support/v7/widget/ViewStubCompat;
.super Landroid/view/View;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ViewStubCompat$OnInflateListener;
    }
.end annotation


# instance fields
.field private mInflateListener:Landroid/support/v7/widget/ViewStubCompat$OnInflateListener;

.field private mInflatedId:I

.field private mInflatedViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mInflater:Landroid/view/LayoutInflater;

.field private mLayoutResource:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ViewStubCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1f0
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->ViewStubCompat:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v2}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ViewStubCompat_android_inflatedId:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1ec
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ViewStubCompat_android_layout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1f0
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ViewStubCompat_android_id:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@672
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getInflatedId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    return v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e8
    nop

    return-object v0
.end method

.method public getLayoutResource()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    return v0
.end method

.method public inflate()Landroid/view/View;
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_10

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ViewStub must have a non-null ViewGroup viewParent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f0
    nop

    if-nez v1, :cond_21

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "ViewStub must have a valid layoutResource"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e8
    nop

    if-nez v1, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    :goto_2f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1ec
    nop

    const/4 v3, -0x1

    if-ne v2, v3, :cond_59

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@862
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@912
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v3

    if-nez v3, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    :goto_4a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    if-nez v0, :cond_63

    :goto_55
    return-object v1

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e8
    nop

    goto :goto_2f

    :cond_59
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@672
    nop

    goto :goto_3a

    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@801
    nop

    goto :goto_4a

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    invoke-interface {v0, p0, v1}, Landroid/support/v7/widget/ViewStubCompat$OnInflateListener;->onInflate(Landroid/support/v7/widget/ViewStubCompat;Landroid/view/View;)V

    goto :goto_55
.end method

.method protected onMeasure(II)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInflatedId(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutInflater(Landroid/view/LayoutInflater;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutResource(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnInflateListener(Landroid/support/v7/widget/ViewStubCompat$OnInflateListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    if-nez v0, :cond_d

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_24

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@799
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_20

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "setVisibility called on un-referenced view"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    goto :goto_c

    :cond_24
    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    goto :goto_c
.end method
