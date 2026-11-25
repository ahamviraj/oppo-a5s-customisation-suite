.class public Lcom/android/ex/editstyledtext/EditStyledText$d$c;
.super Landroid/text/style/CharacterStyle;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private akq:I

.field private mType:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .prologue
    .line 2535
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2536
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 2537
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$d$c;->dI(I)Z

    .line 2538
    invoke-direct {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$d$c;->T(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    .line 2539
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private T(II)I
    .registers 9

    .prologue
    const v2, 0xffffff

    const/16 v4, 0x80

    .line 2554
    .line 2555
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    .line 2556
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 2557
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    .line 2558
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    .line 2559
    if-nez v3, :cond_18

    move v3, v4

    .line 2562
    :cond_18
    packed-switch p1, :pswitch_data_3e

    .line 2580
    const-string v0, "EditStyledText"

    const-string v1, "--- getMarqueeColor: got illigal marquee ID."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    .line 2583
    :goto_23
    return v0

    .line 2564
    :pswitch_24
    if-le v1, v4, :cond_2d

    .line 2565
    div-int/lit8 v1, v1, 0x2

    .line 2583
    :goto_28
    invoke-static {v3, v1, v0, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_23

    .line 2567
    :cond_2d
    rsub-int v1, v1, 0xff

    div-int/lit8 v1, v1, 0x2

    goto :goto_28

    .line 2571
    :pswitch_32
    if-le v0, v4, :cond_37

    .line 2572
    div-int/lit8 v0, v0, 0x2

    goto :goto_28

    .line 2574
    :cond_37
    rsub-int v0, v0, 0xff

    div-int/lit8 v0, v0, 0x2

    goto :goto_28

    :pswitch_3c
    move v0, v2

    .line 2578
    goto :goto_23

    .line 2562
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_24
        :pswitch_32
        :pswitch_3c
    .end packed-switch
.end method

.method private dI(I)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 2587
    if-eqz p1, :cond_5

    if-ne p1, v0, :cond_6

    .line 2591
    :cond_5
    :goto_5
    return v0

    .line 2590
    :cond_6
    const-string v0, "EditStyledTextSpan"

    const-string v1, "--- Invalid type of MarqueeSpan"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2591
    const/4 v0, 0x0

    goto :goto_5
.end method


# virtual methods
.method public dH(I)V
    .registers 3

    .prologue
    .line 2550
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$d$c;->T(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    .line 2551
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    .prologue
    .line 2597
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x74
    nop

    .line 2598
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
