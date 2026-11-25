.class public Lcom/android/systemui/statusbar/stack/HeadsUpAppearInterpolator;
.super Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-static {}, Lcom/android/systemui/statusbar/stack/HeadsUpAppearInterpolator;->getAppearPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getAppearPath()Landroid/graphics/Path;
    .registers 12

    const/high16 v11, 0x3f800000    # 1.0f

    const v10, 0x3f79999a    # 0.975f

    const/4 v2, 0x0

    const/high16 v9, 0x43c80000    # 400.0f

    const/high16 v8, 0x437a0000    # 250.0f

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@39
    nop

    const/high16 v1, 0x42c80000    # 100.0f

    add-float v7, v9, v1

    const/high16 v1, 0x43610000    # 225.0f

    div-float/2addr v1, v7

    const/high16 v3, 0x43480000    # 200.0f

    div-float/2addr v3, v7

    const/high16 v4, 0x3f900000    # 1.125f

    div-float v5, v8, v7

    const/high16 v6, 0x3f900000    # 1.125f

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    const/high16 v1, 0x42700000    # 60.0f

    add-float/2addr v1, v8

    div-float/2addr v1, v7

    const/high16 v2, 0x3f900000    # 1.125f

    const/high16 v3, 0x41f00000    # 30.0f

    add-float/2addr v3, v8

    div-float/2addr v3, v7

    div-float v5, v9, v7

    move v4, v10

    move v6, v10

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    const/high16 v1, 0x42200000    # 40.0f

    add-float/2addr v1, v9

    div-float/2addr v1, v7

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v2, v9

    div-float v3, v2, v7

    move v2, v10

    move v4, v11

    move v5, v11

    move v6, v11

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    return-object v0
.end method
