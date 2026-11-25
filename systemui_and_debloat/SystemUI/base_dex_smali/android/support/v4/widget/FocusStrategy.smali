.class Landroid/support/v4/widget/FocusStrategy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;,
        Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;,
        Landroid/support/v4/widget/FocusStrategy$SequentialComparator;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 8
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2}, Landroid/support/v4/widget/FocusStrategy;->beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    invoke-static {p0, p1, p3}, Landroid/support/v4/widget/FocusStrategy;->beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    return v0

    :cond_d
    if-eqz v2, :cond_c

    invoke-static {p0, p1, p3}, Landroid/support/v4/widget/FocusStrategy;->isToDirectionOf(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x11

    if-ne p0, v2, :cond_1b

    :cond_19
    return v1

    :cond_1a
    return v1

    :cond_1b
    const/16 v2, 0x42

    if-eq p0, v2, :cond_19

    invoke-static {p0, p1, p2}, Landroid/support/v4/widget/FocusStrategy;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v2

    invoke-static {p0, p1, p3}, Landroid/support/v4/widget/FocusStrategy;->majorAxisDistanceToFarEdge(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    if-lt v2, v3, :cond_2a

    :goto_29
    return v0

    :cond_2a
    move v0, v1

    goto :goto_29
.end method

.method private static beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p0, :sswitch_data_2c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    if-ge v2, v3, :cond_16

    :goto_14
    move v0, v1

    :cond_15
    return v0

    :cond_16
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    if-le v2, v3, :cond_15

    goto :goto_14

    :sswitch_1d
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ge v2, v3, :cond_25

    :goto_23
    move v0, v1

    :cond_24
    return v0

    :cond_25
    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-le v2, v3, :cond_24

    goto :goto_23

    :sswitch_data_2c
    .sparse-switch
        0x11 -> :sswitch_e
        0x21 -> :sswitch_1d
        0x42 -> :sswitch_e
        0x82 -> :sswitch_1d
    .end sparse-switch
.end method

.method public static findNextFocusInAbsoluteDirection(Ljava/lang/Object;Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;Ljava/lang/Object;Landroid/graphics/Rect;I)Ljava/lang/Object;
    .registers 13
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(T",
            "L;",
            "Landroid/support/v4/widget/FocusStrategy$CollectionAdapter",
            "<T",
            "L;",
            "TT;>;",
            "Landroid/support/v4/widget/FocusStrategy$BoundsAdapter",
            "<TT;>;TT;",
            "Landroid/graphics/Rect;",
            "I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sparse-switch p5, :sswitch_data_62

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_12
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@43
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@28
    nop

    :goto_1b
    const/4 v1, 0x0

    invoke-interface {p1, p0}, Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;->size(Ljava/lang/Object;)I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    move v2, v0

    move-object v0, v1

    :goto_27
    if-lt v2, v4, :cond_4a

    return-object v0

    :sswitch_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@43
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@28
    nop

    goto :goto_1b

    :sswitch_35
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@20
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@28
    nop

    goto :goto_1b

    :sswitch_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@20
    nop

    move-result v1

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@28
    nop

    goto :goto_1b

    :cond_4a
    invoke-interface {p1, p0, v2}, Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p3, :cond_59

    invoke-interface {p2, v1, v5}, Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;->obtainBounds(Ljava/lang/Object;Landroid/graphics/Rect;)V

    invoke-static {p5, p4, v5, v3}, Landroid/support/v4/widget/FocusStrategy;->isBetterCandidate(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v6

    if-nez v6, :cond_5d

    :cond_59
    :goto_59
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_27

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@34
    nop

    move-object v0, v1

    goto :goto_59

    :sswitch_data_62
    .sparse-switch
        0x11 -> :sswitch_12
        0x21 -> :sswitch_35
        0x42 -> :sswitch_2a
        0x82 -> :sswitch_3f
    .end sparse-switch
.end method

.method public static findNextFocusInRelativeDirection(Ljava/lang/Object;Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;Ljava/lang/Object;IZZ)Ljava/lang/Object;
    .registers 11
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v4/widget/FocusStrategy$BoundsAdapter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(T",
            "L;",
            "Landroid/support/v4/widget/FocusStrategy$CollectionAdapter",
            "<T",
            "L;",
            "TT;>;",
            "Landroid/support/v4/widget/FocusStrategy$BoundsAdapter",
            "<TT;>;TT;IZZ)TT;"
        }
    .end annotation

    invoke-interface {p1, p0}, Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;->size(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_a
    if-lt v0, v1, :cond_20

    new-instance v0, Landroid/support/v4/widget/FocusStrategy$SequentialComparator;

    invoke-direct {v0, p5, p2}, Landroid/support/v4/widget/FocusStrategy$SequentialComparator;-><init>(ZLandroid/support/v4/widget/FocusStrategy$BoundsAdapter;)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    packed-switch p4, :pswitch_data_34

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-interface {p1, p0, v0}, Landroid/support/v4/widget/FocusStrategy$CollectionAdapter;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :pswitch_2a
    invoke-static {p3, v2, p6}, Landroid/support/v4/widget/FocusStrategy;->getNextFocusable(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p3, v2, p6}, Landroid/support/v4/widget/FocusStrategy;->getPreviousFocusable(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2a
    .end packed-switch
.end method

.method private static getNextFocusable(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/ArrayList",
            "<TT;>;Z)TT;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    if-eqz p0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@33
    nop

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_15

    if-nez p2, :cond_1a

    :cond_12
    return-object v3

    :cond_13
    const/4 v0, -0x1

    goto :goto_c

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    return-object v0

    :cond_1a
    if-lez v1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    return-object v0
.end method

.method private static getPreviousFocusable(Ljava/lang/Object;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/util/ArrayList",
            "<TT;>;Z)TT;"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    if-eqz p0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@32
    nop

    move-result v0

    :goto_b
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_14

    if-nez p2, :cond_19

    :cond_11
    return-object v2

    :cond_12
    move v0, v1

    goto :goto_b

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    return-object v0

    :cond_19
    if-lez v1, :cond_11

    add-int/lit8 v0, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    return-object v0
.end method

.method private static getWeightedDistanceFor(II)I
    .registers 4

    mul-int/lit8 v0, p0, 0xd

    mul-int/2addr v0, p0

    mul-int v1, p1, p1

    add-int/2addr v0, v1

    return v0
.end method

.method private static isBetterCandidate(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 9
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p0}, Landroid/support/v4/widget/FocusStrategy;->isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {p1, p3, p0}, Landroid/support/v4/widget/FocusStrategy;->isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-static {p0, p1, p2, p3}, Landroid/support/v4/widget/FocusStrategy;->beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {p0, p1, p3, p2}, Landroid/support/v4/widget/FocusStrategy;->beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_38

    invoke-static {p0, p1, p2}, Landroid/support/v4/widget/FocusStrategy;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v2

    invoke-static {p0, p1, p2}, Landroid/support/v4/widget/FocusStrategy;->minorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-static {v2, v3}, Landroid/support/v4/widget/FocusStrategy;->getWeightedDistanceFor(II)I

    move-result v2

    invoke-static {p0, p1, p3}, Landroid/support/v4/widget/FocusStrategy;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-static {p0, p1, p3}, Landroid/support/v4/widget/FocusStrategy;->minorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    invoke-static {v3, v4}, Landroid/support/v4/widget/FocusStrategy;->getWeightedDistanceFor(II)I

    move-result v3

    if-lt v2, v3, :cond_39

    :goto_34
    return v0

    :cond_35
    return v0

    :cond_36
    return v1

    :cond_37
    return v1

    :cond_38
    return v0

    :cond_39
    move v0, v1

    goto :goto_34
.end method

.method private static isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .registers 7
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p2, :sswitch_data_62

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-le v2, v3, :cond_1c

    :cond_14
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-gt v2, v3, :cond_1b

    :goto_1a
    move v0, v1

    :cond_1b
    return v0

    :cond_1c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-ge v2, v3, :cond_14

    goto :goto_1a

    :sswitch_23
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-ge v2, v3, :cond_31

    :cond_29
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    if-lt v2, v3, :cond_30

    :goto_2f
    move v0, v1

    :cond_30
    return v0

    :cond_31
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-le v2, v3, :cond_29

    goto :goto_2f

    :sswitch_38
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    if-le v2, v3, :cond_46

    :cond_3e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    if-gt v2, v3, :cond_45

    :goto_44
    move v0, v1

    :cond_45
    return v0

    :cond_46
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    if-ge v2, v3, :cond_3e

    goto :goto_44

    :sswitch_4d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    if-ge v2, v3, :cond_5b

    :cond_53
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    if-lt v2, v3, :cond_5a

    :goto_59
    move v0, v1

    :cond_5a
    return v0

    :cond_5b
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    if-le v2, v3, :cond_53

    goto :goto_59

    :sswitch_data_62
    .sparse-switch
        0x11 -> :sswitch_e
        0x21 -> :sswitch_38
        0x42 -> :sswitch_23
        0x82 -> :sswitch_4d
    .end sparse-switch
.end method

.method private static isToDirectionOf(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .registers 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v0, 0x0

    sparse-switch p0, :sswitch_data_32

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_e
    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x10
    nop

    if-ge v2, v3, :cond_15

    :goto_14
    return v0

    :cond_15
    move v0, v1

    goto :goto_14

    :sswitch_17
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    if-le v2, v3, :cond_1e

    :goto_1d
    return v0

    :cond_1e
    move v0, v1

    goto :goto_1d

    :sswitch_20
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x8
    nop

    if-ge v2, v3, :cond_27

    :goto_26
    return v0

    :cond_27
    move v0, v1

    goto :goto_26

    :sswitch_29
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x14
    nop

    if-le v2, v3, :cond_30

    :goto_2f
    return v0

    :cond_30
    move v0, v1

    goto :goto_2f

    :sswitch_data_32
    .sparse-switch
        0x11 -> :sswitch_e
        0x21 -> :sswitch_20
        0x42 -> :sswitch_17
        0x82 -> :sswitch_29
    .end sparse-switch
.end method

.method private static majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Landroid/support/v4/widget/FocusStrategy;->majorAxisDistanceRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private static majorAxisDistanceRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sparse-switch p0, :sswitch_data_24

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_c
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_12
    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_18
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x8
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_1e
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_data_24
    .sparse-switch
        0x11 -> :sswitch_c
        0x21 -> :sswitch_18
        0x42 -> :sswitch_12
        0x82 -> :sswitch_1e
    .end sparse-switch
.end method

.method private static majorAxisDistanceToFarEdge(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Landroid/support/v4/widget/FocusStrategy;->majorAxisDistanceToFarEdgeRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private static majorAxisDistanceToFarEdgeRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sparse-switch p0, :sswitch_data_24

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_c
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_12
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_18
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_1e
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    sub-int/2addr v0, v1

    return v0

    :sswitch_data_24
    .sparse-switch
        0x11 -> :sswitch_c
        0x21 -> :sswitch_18
        0x42 -> :sswitch_12
        0x82 -> :sswitch_1e
    .end sparse-switch
.end method

.method private static minorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .registers 6
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sparse-switch p0, :sswitch_data_3c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_c
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0

    :sswitch_24
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@43
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0

    :sswitch_data_3c
    .sparse-switch
        0x11 -> :sswitch_c
        0x21 -> :sswitch_24
        0x42 -> :sswitch_c
        0x82 -> :sswitch_24
    .end sparse-switch
.end method
