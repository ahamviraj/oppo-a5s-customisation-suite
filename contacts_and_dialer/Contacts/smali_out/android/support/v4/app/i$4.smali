.class final Landroid/support/v4/app/i$4;
.super Ljava/lang/Object;
.source "FragmentTransitionCompat21.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v4/app/i;->a(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic ah:Landroid/view/View;

.field final synthetic aj:Ljava/util/ArrayList;

.field final synthetic cA:Ljava/util/Map;

.field final synthetic cB:Landroid/transition/Transition;

.field final synthetic cC:Ljava/util/ArrayList;

.field final synthetic cF:Landroid/view/View;

.field final synthetic cG:Landroid/transition/Transition;

.field final synthetic cH:Ljava/util/ArrayList;

.field final synthetic cI:Landroid/transition/Transition;

.field final synthetic cJ:Ljava/util/ArrayList;

.field final synthetic cK:Landroid/transition/Transition;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/transition/Transition;Landroid/view/View;Ljava/util/ArrayList;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/Transition;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Landroid/transition/Transition;)V
    .registers 12

    .prologue
    .line 278
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p10, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x30
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@43
    nop

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1c

    .line 282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v1}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 285
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_27

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v0, v1}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 288
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_32

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Landroid/support/v4/app/i;->a(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 291
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 292
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 293
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@753
    nop

    goto :goto_3c

    .line 296
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    .line 297
    :goto_5f
    if-ge v1, v3, :cond_72

    .line 298
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@32
    nop

    .line 297
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5f

    .line 300
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 301
    const/4 v0, 0x1

    return v0
.end method
