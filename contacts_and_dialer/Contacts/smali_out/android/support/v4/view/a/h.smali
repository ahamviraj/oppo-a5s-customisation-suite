.class public Landroid/support/v4/view/a/h;
.super Ljava/lang/Object;
.source "AccessibilityNodeProviderCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/a/h$c;,
        Landroid/support/v4/view/a/h$b;,
        Landroid/support/v4/view/a/h$d;,
        Landroid/support/v4/view/a/h$a;
    }
.end annotation


# static fields
.field private static final gS:Landroid/support/v4/view/a/h$a;


# instance fields
.field private final gT:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 139
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_e

    .line 140
    new-instance v0, Landroid/support/v4/view/a/h$c;

    invoke-direct {v0}, Landroid/support/v4/view/a/h$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/h;->gS:Landroid/support/v4/view/a/h$a;

    .line 146
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1c

    .line 142
    new-instance v0, Landroid/support/v4/view/a/h$b;

    invoke-direct {v0}, Landroid/support/v4/view/a/h$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/h;->gS:Landroid/support/v4/view/a/h$a;

    goto :goto_d

    .line 144
    :cond_1c
    new-instance v0, Landroid/support/v4/view/a/h$d;

    invoke-direct {v0}, Landroid/support/v4/view/a/h$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/a/h;->gS:Landroid/support/v4/view/a/h$a;

    goto :goto_d
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    sget-object v0, Landroid/support/v4/view/a/h;->gS:Landroid/support/v4/view/a/h$a;

    invoke-interface {v0, p0}, Landroid/support/v4/view/a/h$a;->a(Landroid/support/v4/view/a/h;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 153
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 163
    return-void
.end method


# virtual methods
.method public C(I)Landroid/support/v4/view/a/b;
    .registers 3

    .prologue
    .line 195
    const/4 v0, 0x0

    return-object v0
.end method

.method public D(I)Landroid/support/v4/view/a/b;
    .registers 3

    .prologue
    .line 246
    const/4 v0, 0x0

    return-object v0
.end method

.method public ax()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/view/a/b;",
            ">;"
        }
    .end annotation

    .prologue
    .line 231
    const/4 v0, 0x0

    return-object v0
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .registers 5

    .prologue
    .line 212
    const/4 v0, 0x0

    return v0
.end method
