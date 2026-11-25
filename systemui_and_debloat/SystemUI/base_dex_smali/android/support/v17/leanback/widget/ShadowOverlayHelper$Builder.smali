.class public final Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/ShadowOverlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private keepForegroundDrawable:Z

.field private needsOverlay:Z

.field private needsRoundedCorner:Z

.field private needsShadow:Z

.field private options:Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;

.field private preferZOrder:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;->DEFAULT:Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public build(Landroid/content/Context;)Landroid/support/v17/leanback/widget/ShadowOverlayHelper;
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;

    invoke-direct {v3}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-nez v0, :cond_31

    :cond_f
    move v0, v2

    :goto_10
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf
    nop

    if-nez v0, :cond_39

    :cond_16
    move v0, v2

    :goto_17
    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x1a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x19
    nop

    if-nez v0, :cond_41

    :goto_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x1a
    nop

    if-nez v0, :cond_47

    #disallowed odex opcode
    #iput-quick v1, v3, field@0xc
    nop

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->supportsForeground()Z

    move-result v0

    if-nez v0, :cond_72

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x18
    nop

    if-nez v0, :cond_2e

    :goto_2d
    move v1, v2

    :cond_2e
    #disallowed odex opcode
    #iput-boolean-quick v1, v3, field@0x1b
    nop

    :goto_30
    return-object v3

    :cond_31
    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->supportsRoundedCorner()Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_39
    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->supportsShadow()Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v1

    goto :goto_17

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, p1}, vtable@21
    nop

    goto :goto_1d

    :cond_47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_51

    :cond_4b
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, v3, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v3, field@0x1b
    nop

    goto :goto_30

    :cond_51
    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->supportsDynamicShadow()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, p1}, vtable@20
    nop

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->supportsForeground()Z

    move-result v0

    if-nez v0, :cond_6d

    :cond_65
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x18
    nop

    if-nez v0, :cond_6a

    :goto_69
    move v1, v2

    :cond_6a
    #disallowed odex opcode
    #iput-boolean-quick v1, v3, field@0x1b
    nop

    goto :goto_30

    :cond_6d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_65

    goto :goto_69

    :cond_72
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_29

    goto :goto_2d
.end method

.method public keepForegroundDrawable(Z)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public needsOverlay(Z)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xd
    nop

    return-object p0
.end method

.method public needsRoundedCorner(Z)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe
    nop

    return-object p0
.end method

.method public needsShadow(Z)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf
    nop

    return-object p0
.end method

.method public options(Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public preferZOrder(Z)Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    return-object p0
.end method
