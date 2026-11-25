.class Landroid/support/v4/widget/FocusStrategy$SequentialComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/FocusStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SequentialComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<TT;>;"
    }
.end annotation


# instance fields
.field private final mAdapter:Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/widget/FocusStrategy$BoundsAdapter",
            "<TT;>;"
        }
    .end annotation
.end field

.field private final mIsLayoutRtl:Z

.field private final mTemp1:Landroid/graphics/Rect;

.field private final mTemp2:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(ZLandroid/support/v4/widget/FocusStrategy$BoundsAdapter;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/support/v4/widget/FocusStrategy$BoundsAdapter",
            "<TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, p1, v2}, Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;->obtainBounds(Ljava/lang/Object;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, p2, v3}, Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;->obtainBounds(Ljava/lang/Object;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x14
    nop

    if-lt v4, v5, :cond_42

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x14
    nop

    if-gt v4, v5, :cond_43

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0xc
    nop

    if-lt v4, v5, :cond_44

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0xc
    nop

    if-gt v4, v5, :cond_4b

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x8
    nop

    if-lt v4, v5, :cond_52

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x8
    nop

    if-gt v4, v5, :cond_53

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x10
    nop

    if-lt v4, v5, :cond_54

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    if-gt v2, v3, :cond_5b

    return v6

    :cond_42
    return v0

    :cond_43
    return v1

    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    if-nez v2, :cond_49

    :goto_48
    return v0

    :cond_49
    move v0, v1

    goto :goto_48

    :cond_4b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    if-nez v2, :cond_50

    :goto_4f
    return v1

    :cond_50
    move v1, v0

    goto :goto_4f

    :cond_52
    return v0

    :cond_53
    return v1

    :cond_54
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    if-nez v2, :cond_59

    :goto_58
    return v0

    :cond_59
    move v0, v1

    goto :goto_58

    :cond_5b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    if-nez v2, :cond_60

    :goto_5f
    return v1

    :cond_60
    move v1, v0

    goto :goto_5f
.end method
