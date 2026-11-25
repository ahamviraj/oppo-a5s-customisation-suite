.class public Landroid/support/v4/widget/ContentLoadingProgressBar;
.super Landroid/widget/ProgressBar;
.source "ContentLoadingProgressBar.java"


# instance fields
.field private hh:Z

.field private hi:Z

.field private hj:Z

.field private final hk:Ljava/lang/Runnable;

.field private final hl:Ljava/lang/Runnable;

.field private mStartTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x258
    nop

    .line 36
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x260
    nop

    .line 38
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x261
    nop

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x262
    nop

    .line 42
    new-instance v0, Landroid/support/v4/widget/ContentLoadingProgressBar$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/ContentLoadingProgressBar$1;-><init>(Landroid/support/v4/widget/ContentLoadingProgressBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x250
    nop

    .line 52
    new-instance v0, Landroid/support/v4/widget/ContentLoadingProgressBar$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/ContentLoadingProgressBar$2;-><init>(Landroid/support/v4/widget/ContentLoadingProgressBar;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x254
    nop

    .line 70
    return-void
.end method

.method static synthetic a(Landroid/support/v4/widget/ContentLoadingProgressBar;J)J
    .registers 4

    .prologue
    .line 30
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x258
    nop

    return-wide p1
.end method

.method static synthetic a(Landroid/support/v4/widget/ContentLoadingProgressBar;)Z
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x262
    nop

    return v0
.end method

.method static synthetic a(Landroid/support/v4/widget/ContentLoadingProgressBar;Z)Z
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x260
    nop

    return p1
.end method

.method private aB()V
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x254
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/support/v4/widget/ContentLoadingProgressBar;Z)Z
    .registers 2

    .prologue
    .line 30
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x261
    nop

    return p1
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 1

    .prologue
    .line 74
    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    .line 75
    invoke-direct {p0}, Landroid/support/v4/widget/ContentLoadingProgressBar;->aB()V

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .prologue
    .line 80
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    .line 81
    invoke-direct {p0}, Landroid/support/v4/widget/ContentLoadingProgressBar;->aB()V

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
