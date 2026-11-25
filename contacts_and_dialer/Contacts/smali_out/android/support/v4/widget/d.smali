.class public Landroid/support/v4/widget/d;
.super Ljava/lang/Object;
.source "EdgeEffectCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/d$b;,
        Landroid/support/v4/widget/d$a;,
        Landroid/support/v4/widget/d$c;
    }
.end annotation


# static fields
.field private static final hW:Landroid/support/v4/widget/d$c;


# instance fields
.field private hV:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_e

    .line 38
    new-instance v0, Landroid/support/v4/widget/d$b;

    invoke-direct {v0}, Landroid/support/v4/widget/d$b;-><init>()V

    sput-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    .line 42
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 40
    :cond_e
    new-instance v0, Landroid/support/v4/widget/d$a;

    invoke-direct {v0}, Landroid/support/v4/widget/d$a;-><init>()V

    sput-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    goto :goto_d
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    invoke-interface {v0, p1}, Landroid/support/v4/widget/d$c;->c(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public N(I)Z
    .registers 4

    .prologue
    .line 204
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/widget/d$c;->f(Ljava/lang/Object;I)Z

    move-result v0

    return v0
.end method

.method public aL()Z
    .registers 3

    .prologue
    .line 189
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/d$c;->D(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)Z
    .registers 4

    .prologue
    .line 218
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/widget/d$c;->a(Ljava/lang/Object;Landroid/graphics/Canvas;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 162
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/d$c;->C(Ljava/lang/Object;)V

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public h(F)Z
    .registers 4

    .prologue
    .line 177
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1}, Landroid/support/v4/widget/d$c;->a(Ljava/lang/Object;F)Z

    move-result v0

    return v0
.end method

.method public isFinished()Z
    .registers 3

    .prologue
    .line 154
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/d$c;->B(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setSize(II)V
    .registers 5

    .prologue
    .line 143
    sget-object v0, Landroid/support/v4/widget/d;->hW:Landroid/support/v4/widget/d$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1, p1, p2}, Landroid/support/v4/widget/d$c;->a(Ljava/lang/Object;II)V

    .line 144
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
