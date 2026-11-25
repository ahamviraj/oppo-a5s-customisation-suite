.class Lcom/android/systemui/egg/MLand$Player;
.super Landroid/widget/ImageView;

# interfaces
.implements Lcom/android/systemui/egg/MLand$GameView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/egg/MLand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Player"
.end annotation


# static fields
.field static sNextColor:I


# instance fields
.field public color:I

.field public final corners:[F

.field public dv:F

.field private mAlive:Z

.field private mBoosting:Z

.field private mLand:Lcom/android/systemui/egg/MLand;

.field private mScore:I

.field private mScoreField:Landroid/widget/TextView;

.field private mTouchX:F

.field private mTouchY:F

.field private final sColors:[I

.field private final sHull:[F


# direct methods
.method static synthetic -get0(Lcom/android/systemui/egg/MLand$Player;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x242
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/egg/MLand$Player;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/egg/MLand$Player;)Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/egg/MLand$Player;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x264
    nop

    return v0
.end method

.method static synthetic -get4(Lcom/android/systemui/egg/MLand$Player;)F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x268
    nop

    return v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/egg/MLand$Player;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/egg/MLand$Player;->addScore(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lcom/android/systemui/egg/MLand$Player;->sNextColor:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x264
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x268
    nop

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_52

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_62

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    array-length v0, v0

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x244
    nop

    const v0, 0x7f020053

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    sget v1, Lcom/android/systemui/egg/MLand$Player;->sNextColor:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lcom/android/systemui/egg/MLand$Player;->sNextColor:I

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x250
    nop

    array-length v2, v2

    rem-int/2addr v1, v2

    aget v0, v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x258
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    new-instance v0, Lcom/android/systemui/egg/MLand$Player$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/egg/MLand$Player$1;-><init>(Lcom/android/systemui/egg/MLand$Player;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    return-void

    :array_52
    .array-data 4
        -0x24bbc9
        -0xc48719
        -0xb4c00
        -0xf062a8
        -0x84e780
        -0x616162
    .end array-data

    :array_62
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
        0x3f333333    # 0.7f
        0x0
        0x3f6b851f    # 0.92f
        0x3ea8f5c3    # 0.33f
        0x3f6b851f    # 0.92f
        0x3f400000    # 0.75f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
        0x3da3d70a    # 0.08f
        0x3f400000    # 0.75f
        0x3da3d70a    # 0.08f
        0x3ea8f5c3    # 0.33f
    .end array-data
.end method

.method private addScore(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand$Player;->setScore(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static create(Lcom/android/systemui/egg/MLand;)Lcom/android/systemui/egg/MLand$Player;
    .registers 5

    new-instance v0, Lcom/android/systemui/egg/MLand$Player;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/systemui/egg/MLand$Player;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x248
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@842
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x44
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x44
    nop

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    return-object v0
.end method

.method private setScore(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x25c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    sget-boolean v0, Lcom/android/systemui/egg/MLand;->DEBUG_IDDQD:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "??"

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
.end method


# virtual methods
.method public below(I)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    move v0, v1

    :goto_7
    if-ge v0, v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x244
    nop

    mul-int/lit8 v4, v0, 0x2

    add-int/lit8 v4, v4, 0x1

    aget v3, v3, v4

    float-to-int v3, v3

    if-lt v3, p1, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_19
    return v1
.end method

.method public boost()V
    .registers 6

    const/high16 v4, 0x3fa00000    # 1.25f

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@28
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public boost(FF)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x264
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x268
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@837
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public die()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getScore()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    return v0
.end method

.method public prepareCheckIntersections()V
    .registers 10

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x44
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x40
    nop

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v3, :cond_44

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    mul-int/lit8 v5, v0, 0x2

    int-to-float v6, v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x254
    nop

    mul-int/lit8 v8, v0, 0x2

    aget v7, v7, v8

    mul-float/2addr v6, v7

    int-to-float v7, v1

    add-float/2addr v6, v7

    aput v6, v4, v5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x244
    nop

    mul-int/lit8 v5, v0, 0x2

    add-int/lit8 v5, v5, 0x1

    int-to-float v6, v2

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x254
    nop

    mul-int/lit8 v8, v0, 0x2

    add-int/lit8 v8, v8, 0x1

    aget v7, v7, v8

    mul-float/2addr v6, v7

    int-to-float v7, v1

    add-float/2addr v6, v7

    aput v6, v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@252
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x244
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 8

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x248
    nop

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->-get3(Lcom/android/systemui/egg/MLand;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x44
    nop

    int-to-double v4, v1

    mul-double/2addr v2, v4

    double-to-int v1, v2

    add-int/2addr v0, v1

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x44
    nop

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@766
    nop

    invoke-direct {p0, v6}, Lcom/android/systemui/egg/MLand$Player;->setScore(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@843
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x241
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x260
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScoreField(Landroid/widget/TextView;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24c
    nop

    if-eqz p1, :cond_2a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x25c
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/egg/MLand$Player;->setScore(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x258
    nop

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x258
    nop

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->-wrap0(I)F

    move-result v0

    const v2, 0x3f333333    # 0.7f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2b

    const/high16 v0, -0x1000000

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1060
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const/4 v0, -0x1

    goto :goto_27
.end method

.method public start()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x242
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public step(JJFF)V
    .registers 11

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x242
    nop

    if-nez v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v0

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x64
    nop

    mul-float/2addr v1, p6

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@755
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x241
    nop

    if-eqz v1, :cond_74

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x260
    nop

    :goto_25
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    neg-int v2, v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_81

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x260
    nop

    :cond_3d
    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x260
    nop

    mul-float/2addr v2, p6

    add-float/2addr v1, v2

    cmpg-float v2, v1, v0

    if-gez v2, :cond_98

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x260
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    int-to-float v1, v1

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    mul-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/egg/MLand;->rlerp(FFF)F

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->clamp(F)F

    move-result v0

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-static {v0, v3, v1}, Lcom/android/systemui/egg/MLand;->lerp(FFF)F

    move-result v0

    add-float/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@722
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@841
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    int-to-float v2, v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x260
    nop

    goto :goto_25

    :cond_81
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x260
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3d

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x260
    nop

    goto :goto_3d

    :cond_98
    move v0, v1

    goto :goto_49
.end method

.method public unboost()V
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x241
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x268
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x264
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
