.class Lcom/android/systemui/qs/TouchAnimator$IntKeyframeSet;
.super Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/TouchAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntKeyframeSet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;"
    }
.end annotation


# instance fields
.field private final mProperty:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property",
            "<TT;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mValues:[I


# direct methods
.method public constructor <init>(Landroid/util/Property;[I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property",
            "<TT;",
            "Ljava/lang/Integer;",
            ">;[I)V"
        }
    .end annotation

    array-length v0, p2

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/TouchAnimator$KeyframeSet;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method protected interpolate(IFLjava/lang/Object;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    add-int/lit8 v1, p1, -0x1

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v1, v1, p1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    int-to-float v3, v0

    sub-int v0, v1, v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
