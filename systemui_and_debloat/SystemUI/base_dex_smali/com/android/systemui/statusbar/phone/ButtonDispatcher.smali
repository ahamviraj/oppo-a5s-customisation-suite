.class public Lcom/android/systemui/statusbar/phone/ButtonDispatcher;
.super Ljava/lang/Object;


# instance fields
.field private mAlpha:Ljava/lang/Integer;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private mCurrentView:Landroid/view/View;

.field private mDarkIntensity:Ljava/lang/Float;

.field private final mId:I

.field private mImageDrawable:Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

.field private mLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mLongClickable:Ljava/lang/Boolean;

.field private mTouchListener:Landroid/view/View$OnTouchListener;

.field private mVertical:Z

.field private final mViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mVisibility:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    return-void
.end method


# virtual methods
.method public abortCurrentGesture()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->abortCurrentGesture()V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method addView(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@709
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@706
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@685
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@622
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_3f

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setDarkIntensity(F)V

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_58

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_58
    instance-of v0, p1, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    if-eqz v0, :cond_63

    check-cast p1, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setVertical(Z)V

    :cond_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method clear()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAlpha()F
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_a
    int-to-float v0, v0

    return v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public getCurrentView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getViews()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getVisibility()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setAlpha(I)V
    .registers 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    int-to-float v3, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@622
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCarMode(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v3, v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    if-eqz v3, :cond_1b

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setCarMode(Z)V

    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentView(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDarkIntensity(F)V
    .registers 5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setDarkIntensity(F)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDrawable(Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-interface {v0, v3}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLongClickable(Z)V
    .registers 6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@685
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@698
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@706
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v2, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@709
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVertical(Z)V
    .registers 6

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v3, v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    if-eqz v3, :cond_1d

    check-cast v0, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/statusbar/phone/NavBarButtonProvider$ButtonInterface;->setVertical(Z)V

    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ne v0, p1, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_17
    if-ge v1, v2, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
