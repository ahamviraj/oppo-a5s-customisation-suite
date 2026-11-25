.class public Lcom/android/systemui/statusbar/car/CarNavigationButton;
.super Landroid/widget/RelativeLayout;


# static fields
.field private static final SELECTED_ALPHA:F = 1.0f

.field private static final UNSELECTED_ALPHA:F = 0.7f


# instance fields
.field private mIcon:Lcom/android/keyguard/AlphaOptimizedImageButton;

.field private mMoreIcon:Lcom/android/keyguard/AlphaOptimizedImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onFinishInflate()V
    .registers 6

    const v4, 0x106000d

    const/4 v2, 0x0

    const v3, 0x3f333333    # 0.7f

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f1400e7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/AlphaOptimizedImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@622
    nop

    const v0, 0x7f1400e8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/AlphaOptimizedImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f020063

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setResources(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelected(ZZ)V
    .registers 6

    const/4 v0, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz p2, :cond_a

    const/4 v0, 0x0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const v1, 0x3f333333    # 0.7f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    goto :goto_17
.end method
