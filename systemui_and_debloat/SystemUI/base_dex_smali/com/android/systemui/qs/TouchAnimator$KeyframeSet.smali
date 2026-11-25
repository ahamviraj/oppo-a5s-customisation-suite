.class abstract Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/TouchAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "KeyframeSet"
.end annotation


# instance fields
.field private final mFrameWidth:F

.field private final mSize:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8
    nop

    add-int/lit8 v0, p1, -0x1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method public static varargs ofFloat(Landroid/util/Property;[F)Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;
    .registers 3

    new-instance v0, Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;-><init>(Landroid/util/Property;[F)V

    return-object v0
.end method

.method public static varargs ofInt(Landroid/util/Property;[I)Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;
    .registers 3

    new-instance v0, Lcom/android/systemui/qs/TouchAnimator$IntKeyframeSet;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/qs/TouchAnimator$IntKeyframeSet;-><init>(Landroid/util/Property;[I)V

    return-object v0
.end method


# virtual methods
.method protected abstract interpolate(IFLjava/lang/Object;)V
.end method

.method setValue(FLjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_10

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    cmpl-float v1, p1, v1

    if-lez v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    div-float v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
