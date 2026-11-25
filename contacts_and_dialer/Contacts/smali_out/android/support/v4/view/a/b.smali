.class public Landroid/support/v4/view/a/b;
.super Ljava/lang/Object;
.source "AccessibilityNodeInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/a/b$a;,
        Landroid/support/v4/view/a/b$f;,
        Landroid/support/v4/view/a/b$e;,
        Landroid/support/v4/view/a/b$d;,
        Landroid/support/v4/view/a/b$b;,
        Landroid/support/v4/view/a/b$g;,
        Landroid/support/v4/view/a/b$c;,
        Landroid/support/v4/view/a/b$i;,
        Landroid/support/v4/view/a/b$h;
    }
.end annotation


# static fields
.field private static final gQ:Landroid/support/v4/view/a/b$c;


# instance fields
.field private final gR:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 1123
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_e

    .line 1124
    new-instance v0, Landroid/support/v4/view/a/b$a;

    invoke-direct {v0}, Landroid/support/v4/view/a/b$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    .line 1136
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1125
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1c

    .line 1126
    new-instance v0, Landroid/support/v4/view/a/b$f;

    invoke-direct {v0}, Landroid/support/v4/view/a/b$f;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    goto :goto_d

    .line 1127
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2a

    .line 1128
    new-instance v0, Landroid/support/v4/view/a/b$e;

    invoke-direct {v0}, Landroid/support/v4/view/a/b$e;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    goto :goto_d

    .line 1129
    :cond_2a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_38

    .line 1130
    new-instance v0, Landroid/support/v4/view/a/b$d;

    invoke-direct {v0}, Landroid/support/v4/view/a/b$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    goto :goto_d

    .line 1131
    :cond_38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_46

    .line 1132
    new-instance v0, Landroid/support/v4/view/a/b$b;

    invoke-direct {v0}, Landroid/support/v4/view/a/b$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    goto :goto_d

    .line 1134
    :cond_46
    new-instance v0, Landroid/support/v4/view/a/b$g;

    invoke-direct {v0}, Landroid/support/v4/view/a/b$g;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    goto :goto_d
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1478
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1479
    return-void
.end method

.method private static B(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 2475
    sparse-switch p0, :sswitch_data_3c

    .line 2513
    const-string v0, "ACTION_UNKNOWN"

    :goto_5
    return-object v0

    .line 2477
    :sswitch_6
    const-string v0, "ACTION_FOCUS"

    goto :goto_5

    .line 2479
    :sswitch_9
    const-string v0, "ACTION_CLEAR_FOCUS"

    goto :goto_5

    .line 2481
    :sswitch_c
    const-string v0, "ACTION_SELECT"

    goto :goto_5

    .line 2483
    :sswitch_f
    const-string v0, "ACTION_CLEAR_SELECTION"

    goto :goto_5

    .line 2485
    :sswitch_12
    const-string v0, "ACTION_CLICK"

    goto :goto_5

    .line 2487
    :sswitch_15
    const-string v0, "ACTION_LONG_CLICK"

    goto :goto_5

    .line 2489
    :sswitch_18
    const-string v0, "ACTION_ACCESSIBILITY_FOCUS"

    goto :goto_5

    .line 2491
    :sswitch_1b
    const-string v0, "ACTION_CLEAR_ACCESSIBILITY_FOCUS"

    goto :goto_5

    .line 2493
    :sswitch_1e
    const-string v0, "ACTION_NEXT_AT_MOVEMENT_GRANULARITY"

    goto :goto_5

    .line 2495
    :sswitch_21
    const-string v0, "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY"

    goto :goto_5

    .line 2497
    :sswitch_24
    const-string v0, "ACTION_NEXT_HTML_ELEMENT"

    goto :goto_5

    .line 2499
    :sswitch_27
    const-string v0, "ACTION_PREVIOUS_HTML_ELEMENT"

    goto :goto_5

    .line 2501
    :sswitch_2a
    const-string v0, "ACTION_SCROLL_FORWARD"

    goto :goto_5

    .line 2503
    :sswitch_2d
    const-string v0, "ACTION_SCROLL_BACKWARD"

    goto :goto_5

    .line 2505
    :sswitch_30
    const-string v0, "ACTION_CUT"

    goto :goto_5

    .line 2507
    :sswitch_33
    const-string v0, "ACTION_COPY"

    goto :goto_5

    .line 2509
    :sswitch_36
    const-string v0, "ACTION_PASTE"

    goto :goto_5

    .line 2511
    :sswitch_39
    const-string v0, "ACTION_SET_SELECTION"

    goto :goto_5

    .line 2475
    :sswitch_data_3c
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_9
        0x4 -> :sswitch_c
        0x8 -> :sswitch_f
        0x10 -> :sswitch_12
        0x20 -> :sswitch_15
        0x40 -> :sswitch_18
        0x80 -> :sswitch_1b
        0x100 -> :sswitch_1e
        0x200 -> :sswitch_21
        0x400 -> :sswitch_24
        0x800 -> :sswitch_27
        0x1000 -> :sswitch_2a
        0x2000 -> :sswitch_2d
        0x4000 -> :sswitch_33
        0x8000 -> :sswitch_36
        0x10000 -> :sswitch_30
        0x20000 -> :sswitch_39
    .end sparse-switch
.end method

.method public static a(Landroid/support/v4/view/a/b;)Landroid/support/v4/view/a/b;
    .registers 3

    .prologue
    .line 1531
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/view/a/b;->c(Ljava/lang/Object;)Landroid/support/v4/view/a/b;

    move-result-object v0

    return-object v0
.end method

.method static synthetic aw()Landroid/support/v4/view/a/b$c;
    .registers 1

    .prologue
    .line 34
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    return-object v0
.end method

.method static c(Ljava/lang/Object;)Landroid/support/v4/view/a/b;
    .registers 2

    .prologue
    .line 1465
    if-eqz p0, :cond_8

    .line 1466
    new-instance v0, Landroid/support/v4/view/a/b;

    invoke-direct {v0, p0}, Landroid/support/v4/view/a/b;-><init>(Ljava/lang/Object;)V

    .line 1468
    :goto_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method


# virtual methods
.method public addAction(I)V
    .registers 4

    .prologue
    .line 1692
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->a(Ljava/lang/Object;I)V

    .line 1693
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addChild(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1646
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->d(Ljava/lang/Object;Landroid/view/View;)V

    .line 1647
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public av()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 1485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 2356
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    check-cast p1, Landroid/support/v4/view/a/b$h;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v4/view/a/b$c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2357
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 2360
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    check-cast p1, Landroid/support/v4/view/a/b$i;

    invoke-static {p1}, Landroid/support/v4/view/a/b$i;->a(Landroid/support/v4/view/a/b$i;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/support/v4/view/a/b$c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2361
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2410
    if-ne p0, p1, :cond_5

    .line 2427
    :cond_4
    :goto_4
    return v0

    .line 2413
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 2414
    goto :goto_4

    .line 2416
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v3

    if-eq v2, v3, :cond_15

    move v0, v1

    .line 2417
    goto :goto_4

    .line 2419
    :cond_15
    check-cast p1, Landroid/support/v4/view/a/b;

    .line 2420
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_21

    .line 2421
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    if-eqz v2, :cond_4

    move v0, v1

    .line 2422
    goto :goto_4

    .line 2424
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    .line 2425
    goto :goto_4
.end method

.method public getActions()I
    .registers 3

    .prologue
    .line 1677
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->g(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getBoundsInParent(Landroid/graphics/Rect;)V
    .registers 4

    .prologue
    .line 1835
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1836
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBoundsInScreen(Landroid/graphics/Rect;)V
    .registers 4

    .prologue
    .line 1859
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->b(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1860
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getClassName()Ljava/lang/CharSequence;
    .registers 3

    .prologue
    .line 2197
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->h(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .registers 3

    .prologue
    .line 2245
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getMovementGranularities()I
    .registers 3

    .prologue
    .line 1750
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->w(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getPackageName()Ljava/lang/CharSequence;
    .registers 3

    .prologue
    .line 2173
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->j(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .registers 3

    .prologue
    .line 2221
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->k(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getViewIdResourceName()Ljava/lang/String;
    .registers 3

    .prologue
    .line 2302
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 2405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_5
.end method

.method public isAccessibilityFocused()Z
    .registers 3

    .prologue
    .line 2004
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->y(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isCheckable()Z
    .registers 3

    .prologue
    .line 1883
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->l(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isChecked()Z
    .registers 3

    .prologue
    .line 1907
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->m(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isClickable()Z
    .registers 3

    .prologue
    .line 2053
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->n(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isEnabled()Z
    .registers 3

    .prologue
    .line 2101
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->o(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isFocusable()Z
    .registers 3

    .prologue
    .line 1931
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->p(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isFocused()Z
    .registers 3

    .prologue
    .line 1955
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->q(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isLongClickable()Z
    .registers 3

    .prologue
    .line 2077
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->r(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPassword()Z
    .registers 3

    .prologue
    .line 2125
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->s(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isScrollable()Z
    .registers 3

    .prologue
    .line 2149
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->t(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSelected()Z
    .registers 3

    .prologue
    .line 2029
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->u(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isVisibleToUser()Z
    .registers 3

    .prologue
    .line 1979
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->x(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public recycle()V
    .registers 3

    .prologue
    .line 2271
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/view/a/b$c;->v(Ljava/lang/Object;)V

    .line 2272
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAccessibilityFocused(Z)V
    .registers 4

    .prologue
    .line 2020
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->i(Ljava/lang/Object;Z)V

    .line 2021
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBoundsInParent(Landroid/graphics/Rect;)V
    .registers 4

    .prologue
    .line 1850
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->c(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1851
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBoundsInScreen(Landroid/graphics/Rect;)V
    .registers 4

    .prologue
    .line 1874
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->d(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1875
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClassName(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 2212
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->a(Ljava/lang/Object;Ljava/lang/CharSequence;)V

    .line 2213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClickable(Z)V
    .registers 4

    .prologue
    .line 2068
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->a(Ljava/lang/Object;Z)V

    .line 2069
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 2260
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->b(Ljava/lang/Object;Ljava/lang/CharSequence;)V

    .line 2261
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 4

    .prologue
    .line 2116
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->b(Ljava/lang/Object;Z)V

    .line 2117
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusable(Z)V
    .registers 4

    .prologue
    .line 1946
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->c(Ljava/lang/Object;Z)V

    .line 1947
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocused(Z)V
    .registers 4

    .prologue
    .line 1970
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->d(Ljava/lang/Object;Z)V

    .line 1971
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLongClickable(Z)V
    .registers 4

    .prologue
    .line 2092
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->e(Ljava/lang/Object;Z)V

    .line 2093
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMovementGranularities(I)V
    .registers 4

    .prologue
    .line 1741
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->b(Ljava/lang/Object;I)V

    .line 1742
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPackageName(Ljava/lang/CharSequence;)V
    .registers 4

    .prologue
    .line 2188
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->c(Ljava/lang/Object;Ljava/lang/CharSequence;)V

    .line 2189
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParent(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1803
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->e(Ljava/lang/Object;Landroid/view/View;)V

    .line 1804
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollable(Z)V
    .registers 4

    .prologue
    .line 2164
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->f(Ljava/lang/Object;Z)V

    .line 2165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelected(Z)V
    .registers 4

    .prologue
    .line 2044
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->g(Ljava/lang/Object;Z)V

    .line 2045
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSource(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 1540
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->f(Ljava/lang/Object;Landroid/view/View;)V

    .line 1541
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibleToUser(Z)V
    .registers 4

    .prologue
    .line 1995
    sget-object v0, Landroid/support/v4/view/a/b;->gQ:Landroid/support/v4/view/a/b$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a/b$c;->h(Ljava/lang/Object;Z)V

    .line 1996
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 2432
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2433
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 2435
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2437
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@17
    nop

    .line 2438
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "; boundsInParent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 2440
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 2441
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "; boundsInScreen: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 2443
    const-string v0, "; packageName: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 2444
    const-string v0, "; className: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 2445
    const-string v0, "; text: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 2446
    const-string v0, "; contentDescription: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 2447
    const-string v0, "; viewId: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2449
    const-string v0, "; checkable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2450
    const-string v0, "; checked: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2451
    const-string v0, "; focusable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2452
    const-string v0, "; focused: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2453
    const-string v0, "; selected: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2454
    const-string v0, "; clickable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2455
    const-string v0, "; longClickable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2456
    const-string v0, "; enabled: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2457
    const-string v0, "; password: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    .line 2458
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "; scrollable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 2460
    const-string v0, "; ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 2461
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    :cond_11c
    :goto_11c
    if-eqz v0, :cond_136

    .line 2462
    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v3

    shl-int/2addr v2, v3

    .line 2463
    xor-int/lit8 v3, v2, -0x1

    and-int/2addr v0, v3

    .line 2464
    invoke-static {v2}, Landroid/support/v4/view/a/b;->B(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    .line 2465
    if-eqz v0, :cond_11c

    .line 2466
    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    goto :goto_11c

    .line 2469
    :cond_136
    const-string v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 2471
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
