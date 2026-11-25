.class Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/text/TextDirectionHeuristicsCompat$TextDirectionAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/text/TextDirectionHeuristicsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AnyStrong"
.end annotation


# static fields
.field public static final INSTANCE_LTR:Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;

.field public static final INSTANCE_RTL:Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;


# instance fields
.field private final mLookForRtl:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;-><init>(Z)V

    sput-object v0, Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;->INSTANCE_RTL:Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;

    new-instance v0, Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;-><init>(Z)V

    sput-object v0, Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;->INSTANCE_LTR:Landroid/support/v4/text/TextDirectionHeuristicsCompat$AnyStrong;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public checkRtl(Ljava/lang/CharSequence;II)I
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    add-int v3, p2, p3

    move v0, v2

    :goto_5
    if-lt p2, v3, :cond_b

    if-nez v0, :cond_2b

    const/4 v0, 0x2

    return v0

    :cond_b
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    invoke-static {v4}, Landroid/support/v4/text/TextDirectionHeuristicsCompat;->isRtlText(I)I

    move-result v4

    packed-switch v4, :pswitch_data_32

    :goto_1a
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :pswitch_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_23

    move v0, v1

    goto :goto_1a

    :cond_23
    return v2

    :pswitch_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_2a

    move v0, v1

    goto :goto_1a

    :cond_2a
    return v1

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_30

    move v1, v2

    :cond_30
    return v1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_24
    .end packed-switch
.end method
