.class public Lcom/android/ex/editstyledtext/EditStyledText;
.super Landroid/widget/EditText;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/editstyledtext/EditStyledText$1;,
        Lcom/android/ex/editstyledtext/EditStyledText$b;,
        Lcom/android/ex/editstyledtext/EditStyledText$a;,
        Lcom/android/ex/editstyledtext/EditStyledText$d;,
        Lcom/android/ex/editstyledtext/EditStyledText$l;,
        Lcom/android/ex/editstyledtext/EditStyledText$g;,
        Lcom/android/ex/editstyledtext/EditStyledText$f;,
        Lcom/android/ex/editstyledtext/EditStyledText$i;,
        Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;,
        Lcom/android/ex/editstyledtext/EditStyledText$SoftKeyReceiver;,
        Lcom/android/ex/editstyledtext/EditStyledText$h;,
        Lcom/android/ex/editstyledtext/EditStyledText$k;,
        Lcom/android/ex/editstyledtext/EditStyledText$e;,
        Lcom/android/ex/editstyledtext/EditStyledText$c;,
        Lcom/android/ex/editstyledtext/EditStyledText$j;
    }
.end annotation


# static fields
.field private static ajA:Ljava/lang/CharSequence;

.field private static ajB:Ljava/lang/CharSequence;

.field private static final ajJ:Landroid/text/NoCopySpan$Concrete;

.field private static ajz:Ljava/lang/CharSequence;


# instance fields
.field private ajC:F

.field private ajD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/ex/editstyledtext/EditStyledText$c;",
            ">;"
        }
    .end annotation
.end field

.field private ajE:Landroid/graphics/drawable/Drawable;

.field private ajF:Lcom/android/ex/editstyledtext/EditStyledText$e;

.field private ajG:Landroid/view/inputmethod/InputConnection;

.field private ajH:Lcom/android/ex/editstyledtext/EditStyledText$h;

.field private ajI:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 196
    new-instance v0, Landroid/text/NoCopySpan$Concrete;

    invoke-direct {v0}, Landroid/text/NoCopySpan$Concrete;-><init>()V

    sput-object v0, Lcom/android/ex/editstyledtext/EditStyledText;->ajJ:Landroid/text/NoCopySpan$Concrete;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 208
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 187
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 209
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->init()V

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private R(II)V
    .registers 5

    .prologue
    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1a

    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 535
    invoke-interface {v0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText$c;->S(II)V

    goto :goto_a

    .line 538
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText;)I
    .registers 2

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getMaxImageWidthPx()I

    move-result v0

    return v0
.end method

.method static synthetic a(Landroid/view/View;Landroid/text/Spannable;)V
    .registers 2

    .prologue
    .line 93
    invoke-static {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->stopSelecting(Landroid/view/View;Landroid/text/Spannable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText;I)V
    .registers 2

    .prologue
    .line 93
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->dw(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/ex/editstyledtext/EditStyledText;II)V
    .registers 3

    .prologue
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/android/ex/editstyledtext/EditStyledText;->R(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText;)I
    .registers 2

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getMaxImageWidthDip()I

    move-result v0

    return v0
.end method

.method static synthetic b(Lcom/android/ex/editstyledtext/EditStyledText;I)I
    .registers 3

    .prologue
    .line 93
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->dy(I)I

    move-result v0

    return v0
.end method

.method static synthetic b(Landroid/view/View;Landroid/text/Spannable;)V
    .registers 2

    .prologue
    .line 93
    invoke-static {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->startSelecting(Landroid/view/View;Landroid/text/Spannable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/ex/editstyledtext/EditStyledText;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->wf()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dw(I)V
    .registers 4

    .prologue
    .line 519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1a

    .line 520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 521
    invoke-interface {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->dD(I)V

    goto :goto_a

    .line 524
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dy(I)I
    .registers 6

    .prologue
    .line 904
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_17

    .line 905
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 907
    :cond_17
    int-to-float v0, p1

    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getPaddingScale()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method

.method static synthetic e(Lcom/android/ex/editstyledtext/EditStyledText;)F
    .registers 2

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->getPaddingScale()F

    move-result v0

    return v0
.end method

.method static synthetic f(Lcom/android/ex/editstyledtext/EditStyledText;)Lcom/android/ex/editstyledtext/EditStyledText$e;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    return-object v0
.end method

.method private finishComposingText()V
    .registers 3

    .prologue
    .line 889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Lcom/android/ex/editstyledtext/EditStyledText$e;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 890
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 891
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Lcom/android/ex/editstyledtext/EditStyledText$e;Z)Z

    .line 893
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->finishComposingText()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getMaxImageWidthDip()I
    .registers 2

    .prologue
    .line 911
    const/16 v0, 0x12c

    return v0
.end method

.method private getMaxImageWidthPx()I
    .registers 2

    .prologue
    .line 915
    const/16 v0, 0x12c

    invoke-direct {p0, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->dy(I)I

    move-result v0

    return v0
.end method

.method private getPaddingScale()F
    .registers 3

    .prologue
    .line 896
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_17

    .line 897
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    .line 899
    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    return v0
.end method

.method static synthetic h(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->vR()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->vS()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 4

    .prologue
    .line 389
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$h;

    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$k;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$1;)V

    invoke-direct {v0, p0, p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    .line 390
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$i;

    invoke-direct {v0, p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x354
    nop

    .line 391
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x354
    nop

    invoke-direct {v0, p0, p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    .line 392
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$g;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    invoke-direct {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$g;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$e;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1038
    nop

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    .line 395
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic j(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->vQ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private k(Landroid/view/MotionEvent;)V
    .registers 4

    .prologue
    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1a

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 460
    invoke-interface {v0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$c;->l(Landroid/view/MotionEvent;)Z

    goto :goto_a

    .line 463
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/ex/editstyledtext/EditStyledText;)V
    .registers 1

    .prologue
    .line 93
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->vT()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static startSelecting(Landroid/view/View;Landroid/text/Spannable;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 930
    sget-object v0, Lcom/android/ex/editstyledtext/EditStyledText;->ajJ:Landroid/text/NoCopySpan$Concrete;

    const v1, 0x1000011

    invoke-interface {p1, v0, v2, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 931
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static stopSelecting(Landroid/view/View;Landroid/text/Spannable;)V
    .registers 3

    .prologue
    .line 934
    sget-object v0, Lcom/android/ex/editstyledtext/EditStyledText;->ajJ:Landroid/text/NoCopySpan$Concrete;

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 935
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private vQ()V
    .registers 3

    .prologue
    .line 476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1c

    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 478
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->wr()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 483
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private vR()V
    .registers 3

    .prologue
    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1a

    .line 487
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 488
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->ws()V

    goto :goto_a

    .line 491
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private vS()V
    .registers 3

    .prologue
    .line 494
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1c

    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 496
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->wt()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 501
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private vT()V
    .registers 3

    .prologue
    .line 504
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    if-eqz v0, :cond_1c

    .line 505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 506
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->wu()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 511
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private we()V
    .registers 2

    .prologue
    .line 671
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 672
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private wf()V
    .registers 2

    .prologue
    .line 675
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    .line 676
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected drawableStateChanged()V
    .registers 2

    .prologue
    .line 272
    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    if-eqz v0, :cond_c

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 276
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dx(I)I
    .registers 5

    .prologue
    const/high16 v1, -0x1000000

    .line 875
    if-ltz p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le p1, v0, :cond_10

    :cond_e
    move v0, v1

    .line 883
    :goto_f
    return v0

    .line 878
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v0

    const-class v2, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v0, p1, p1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ForegroundColorSpan;

    .line 880
    array-length v2, v0

    if-lez v2, :cond_27

    .line 881
    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_f

    :cond_27
    move v0, v1

    .line 883
    goto :goto_f
.end method

.method public getBackgroundColor()I
    .registers 2

    .prologue
    .line 862
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public getEditMode()I
    .registers 2

    .prologue
    .line 816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public getEditStyledTextManager()Lcom/android/ex/editstyledtext/EditStyledText$e;
    .registers 2

    .prologue
    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    return-object v0
.end method

.method public getHtml()Ljava/lang/String;
    .registers 3

    .prologue
    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public getPreviewHtml()Ljava/lang/String;
    .registers 2

    .prologue
    .line 853
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public getSelectState()I
    .registers 2

    .prologue
    .line 825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method protected onCreateContextMenu(Landroid/view/ContextMenu;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 329
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    .line 330
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$f;-><init>(Lcom/android/ex/editstyledtext/EditStyledText;Lcom/android/ex/editstyledtext/EditStyledText$1;)V

    .line 331
    sget-object v1, Lcom/android/ex/editstyledtext/EditStyledText;->ajz:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1a

    .line 332
    const v1, 0xffff01

    sget-object v2, Lcom/android/ex/editstyledtext/EditStyledText;->ajz:Ljava/lang/CharSequence;

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/ContextMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 335
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1114
    nop

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lcom/android/ex/editstyledtext/EditStyledText;->ajA:Ljava/lang/CharSequence;

    if-eqz v1, :cond_30

    .line 336
    const v1, 0xffff02

    sget-object v2, Lcom/android/ex/editstyledtext/EditStyledText;->ajA:Ljava/lang/CharSequence;

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/ContextMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 339
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_4a

    .line 340
    const v1, 0x1020022

    sget-object v2, Lcom/android/ex/editstyledtext/EditStyledText;->ajB:Ljava/lang/CharSequence;

    invoke-interface {p1, v3, v1, v3, v2}, Landroid/view/ContextMenu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move-result-object v0

    const/16 v1, 0x76

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    .line 343
    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    .prologue
    .line 370
    new-instance v0, Lcom/android/ex/editstyledtext/EditStyledText$l;

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/ex/editstyledtext/EditStyledText$l;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/android/ex/editstyledtext/EditStyledText;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    .line 372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    return-object v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 5

    .prologue
    .line 377
    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 378
    if-eqz p1, :cond_9

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1103
    nop

    .line 383
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 380
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1102
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1104
    nop

    goto :goto_8
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 261
    instance-of v0, p1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;

    if-nez v0, :cond_8

    .line 262
    invoke-super {p0, p1}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 268
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 265
    :cond_8
    nop

    nop

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/EditText;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 267
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@631
    nop

    goto :goto_7
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .prologue
    .line 253
    invoke-super {p0}, Landroid/widget/EditText;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 254
    new-instance v1, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;

    invoke-direct {v1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$SavedStyledTextState;-><init>(Landroid/os/Parcelable;)V

    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c
    nop

    .line 256
    return-object v1
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 7

    .prologue
    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    if-eqz v0, :cond_31

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3, p4}, vtable@14
    nop

    .line 350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p3, p4}, vtable@13
    nop

    .line 351
    if-le p4, p3, :cond_35

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    add-int v1, p2, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@11
    nop

    .line 356
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_31

    .line 357
    if-le p4, p3, :cond_3d

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1110
    nop

    .line 365
    :cond_31
    :goto_31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 366
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 353
    :cond_35
    if-ge p3, p4, :cond_1f

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    goto :goto_1f

    .line 360
    :cond_3d
    if-ge p4, p3, :cond_31

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/16 v1, 0x16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    goto :goto_31
.end method

.method public onTextContextMenuItem(I)Z
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x1

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@899
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@898
    nop

    move-result v3

    if-eq v1, v3, :cond_15

    move v1, v0

    .line 281
    :goto_d
    sparse-switch p1, :sswitch_data_5a

    .line 324
    :goto_10
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v0

    :goto_14
    return v0

    :cond_15
    move v1, v2

    .line 280
    goto :goto_d

    .line 283
    :sswitch_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1109
    nop

    goto :goto_14

    .line 286
    :sswitch_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1108
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    goto :goto_10

    .line 290
    :sswitch_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1110
    nop

    goto :goto_10

    .line 293
    :sswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1107
    nop

    goto :goto_14

    .line 296
    :sswitch_2c
    if-eqz v1, :cond_32

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1105
    nop

    goto :goto_14

    .line 299
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    .line 300
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1105
    nop

    goto :goto_14

    .line 304
    :sswitch_3b
    if-eqz v1, :cond_41

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    goto :goto_14

    .line 307
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1106
    nop

    goto :goto_14

    .line 312
    :sswitch_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1111
    nop

    goto :goto_14

    .line 315
    :sswitch_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1112
    nop

    goto :goto_14

    .line 318
    :sswitch_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1103
    nop

    goto :goto_14

    .line 321
    :sswitch_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1104
    nop

    goto :goto_14

    .line 281
    :sswitch_data_5a
    .sparse-switch
        0xffff01 -> :sswitch_4a
        0xffff02 -> :sswitch_4e
        0xffff03 -> :sswitch_52
        0xffff04 -> :sswitch_56
        0x102001f -> :sswitch_17
        0x1020020 -> :sswitch_3b
        0x1020021 -> :sswitch_2c
        0x1020022 -> :sswitch_28
        0x1020028 -> :sswitch_1b
        0x1020029 -> :sswitch_24
    .end sparse-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .prologue
    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5e

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1113
    nop

    move-result v1

    .line 224
    if-nez v1, :cond_13

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1103
    nop

    .line 227
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    .line 229
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v4

    if-eqz v4, :cond_4a

    .line 233
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1094
    nop

    move-result v4

    if-nez v4, :cond_4a

    .line 234
    if-eqz v1, :cond_58

    .line 235
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1084
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    .line 242
    :cond_4a
    :goto_4a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    .line 247
    :goto_54
    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->k(Landroid/view/MotionEvent;)V

    .line 248
    return v0

    .line 238
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    goto :goto_4a

    .line 245
    :cond_5e
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_54
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .registers 3

    .prologue
    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@24
    nop

    .line 703
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .registers 3

    .prologue
    .line 712
    const v0, 0xffffff

    if-eq p1, v0, :cond_11

    .line 713
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundColor(I)V

    .line 717
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    .line 718
    invoke-direct {p0}, Lcom/android/ex/editstyledtext/EditStyledText;->we()V

    .line 719
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 715
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@632
    nop

    goto :goto_8
.end method

.method public setBuilder(Landroid/app/AlertDialog$Builder;)V
    .registers 3

    .prologue
    .line 740
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 741
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHtml(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 732
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemColor(I)V
    .registers 4

    .prologue
    .line 693
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@29
    nop

    .line 694
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemSize(I)V
    .registers 4

    .prologue
    .line 684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@28
    nop

    .line 685
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMarquee(I)V
    .registers 3

    .prologue
    .line 722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    .line 723
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStyledTextHtmlConverter(Lcom/android/ex/editstyledtext/EditStyledText$j;)V
    .registers 3

    .prologue
    .line 410
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 411
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vP()Z
    .registers 4

    .prologue
    .line 466
    const/4 v0, 0x0

    .line 467
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    if-eqz v1, :cond_1f

    .line 468
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    move v1, v0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/ex/editstyledtext/EditStyledText$c;

    .line 469
    invoke-interface {v0}, Lcom/android/ex/editstyledtext/EditStyledText$c;->vP()Z

    move-result v0

    or-int/2addr v0, v1

    move v1, v0

    .line 470
    goto :goto_c

    :cond_1f
    move v1, v0

    .line 472
    :cond_20
    return v1
.end method

.method public vU()V
    .registers 3

    .prologue
    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/16 v1, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 543
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vV()V
    .registers 3

    .prologue
    .line 547
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/16 v1, 0x15

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 548
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vW()V
    .registers 3

    .prologue
    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 557
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vX()V
    .registers 3

    .prologue
    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 562
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vY()V
    .registers 3

    .prologue
    .line 566
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 567
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vZ()V
    .registers 3

    .prologue
    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 604
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wa()V
    .registers 3

    .prologue
    .line 608
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 609
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wb()V
    .registers 2

    .prologue
    .line 625
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    .line 626
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wc()V
    .registers 3

    .prologue
    .line 651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 652
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wd()V
    .registers 2

    .prologue
    .line 655
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    .line 656
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public wg()Z
    .registers 2

    .prologue
    .line 789
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    return v0
.end method

.method public wh()Z
    .registers 2

    .prologue
    .line 798
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    return v0
.end method

.method public wi()Z
    .registers 2

    .prologue
    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    return v0
.end method
