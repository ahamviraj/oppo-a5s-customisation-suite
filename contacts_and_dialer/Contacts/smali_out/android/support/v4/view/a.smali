.class public Landroid/support/v4/view/a;
.super Ljava/lang/Object;
.source "AccessibilityDelegateCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/a$c;,
        Landroid/support/v4/view/a$a;,
        Landroid/support/v4/view/a$d;,
        Landroid/support/v4/view/a$b;
    }
.end annotation


# static fields
.field private static final eg:Landroid/support/v4/view/a$b;

.field private static final eh:Ljava/lang/Object;


# instance fields
.field final ei:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 295
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_16

    .line 296
    new-instance v0, Landroid/support/v4/view/a$c;

    invoke-direct {v0}, Landroid/support/v4/view/a$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    .line 302
    :goto_d
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    invoke-interface {v0}, Landroid/support/v4/view/a$b;->ag()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    .line 303
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 297
    :cond_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_24

    .line 298
    new-instance v0, Landroid/support/v4/view/a$a;

    invoke-direct {v0}, Landroid/support/v4/view/a$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    goto :goto_d

    .line 300
    :cond_24
    new-instance v0, Landroid/support/v4/view/a$d;

    invoke-direct {v0}, Landroid/support/v4/view/a$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    goto :goto_d
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 310
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    invoke-interface {v0, p0}, Landroid/support/v4/view/a$b;->a(Landroid/support/v4/view/a;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 312
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 5

    .prologue
    .line 438
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/view/a$b;->a(Ljava/lang/Object;Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 439
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method af()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    .prologue
    .line 379
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/view/a$b;->a(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public f(Landroid/view/View;)Landroid/support/v4/view/a/h;
    .registers 4

    .prologue
    .line 480
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Landroid/support/v4/view/a$b;->b(Ljava/lang/Object;Landroid/view/View;)Landroid/support/v4/view/a/h;

    move-result-object v0

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    .prologue
    .line 419
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/view/a$b;->b(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 420
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    .prologue
    .line 399
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/view/a$b;->c(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 400
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 6

    .prologue
    .line 462
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2, p3}, Landroid/support/v4/view/a$b;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 6

    .prologue
    .line 500
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2, p3}, Landroid/support/v4/view/a$b;->a(Ljava/lang/Object;Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 5

    .prologue
    .line 336
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/view/a$b;->a(Ljava/lang/Object;Landroid/view/View;I)V

    .line 337
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    .prologue
    .line 358
    sget-object v0, Landroid/support/v4/view/a;->eg:Landroid/support/v4/view/a$b;

    sget-object v1, Landroid/support/v4/view/a;->eh:Ljava/lang/Object;

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/view/a$b;->d(Ljava/lang/Object;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
