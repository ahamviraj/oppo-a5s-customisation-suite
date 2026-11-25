.class public Lcom/oppo/systemui/utils/HeteroScreenHelper;
.super Ljava/lang/Object;


# static fields
.field private static final ACTAL_DRIP_WIDTH_SCALE:D = 1.7

.field public static final SCREEN_DRIP_WIDTH:I = 0xc0


# instance fields
.field private mContext:Landroid/content/Context;

.field private mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getBarCameraHolderWidth()I
    .registers 3

    invoke-static {}, Lcom/oppo/utils/Util;->getHeteroScreenWidth()I

    move-result v0

    const/16 v1, 0xc0

    if-ne v0, v1, :cond_b

    const/16 v0, 0x70

    return v0

    :cond_b
    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0e0096

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public getBarContentPadding()I
    .registers 3

    const v1, 0x7f0e04bd

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SCREEN_CORNER_RADIANS_167:Z

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0e04bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0

    :cond_11
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SCREEN_CORNER_RADIANS_55:Z

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0

    :cond_1c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->SCREEN_CORNER_RADIANS_144:Z

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0e016e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public getHighLightCameraHolderPadding()I
    .registers 4

    invoke-static {}, Lcom/oppo/utils/Util;->getHeteroScreenWidth()I

    move-result v0

    const/16 v1, 0xc0

    if-ne v0, v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0e04d2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    return v0

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const v1, 0x7f0e00a2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public getHighLightContentPaddingTop()I
    .registers 4

    const v2, 0x7f0e04d3

    invoke-static {}, Lcom/oppo/utils/Util;->getHeteroScreenWidth()I

    move-result v0

    const/16 v1, 0xc0

    if-ne v0, v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    return v0

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    return v0
.end method
