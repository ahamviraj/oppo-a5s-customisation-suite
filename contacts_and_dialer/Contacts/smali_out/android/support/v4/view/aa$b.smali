.class Landroid/support/v4/view/aa$b;
.super Landroid/support/v4/view/aa$a;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/aa$b$a;
    }
.end annotation


# instance fields
.field gM:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 335
    invoke-direct {p0}, Landroid/support/v4/view/aa$a;-><init>()V

    .line 336
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 497
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 435
    invoke-static {p2}, Landroid/support/v4/view/ab;->E(Landroid/view/View;)V

    .line 436
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/view/aa;Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 345
    invoke-static {p2, p3}, Landroid/support/v4/view/ab;->g(Landroid/view/View;F)V

    .line 346
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/view/aa;Landroid/view/View;J)V
    .registers 6

    .prologue
    .line 340
    invoke-static {p2, p3, p4}, Landroid/support/v4/view/ab;->a(Landroid/view/View;J)V

    .line 341
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/view/aa;Landroid/view/View;Landroid/support/v4/view/ad;)V
    .registers 5

    .prologue
    .line 475
    const/high16 v0, 0x7e000000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p3}, vtable@743
    nop

    .line 476
    new-instance v0, Landroid/support/v4/view/aa$b$a;

    invoke-direct {v0, p1}, Landroid/support/v4/view/aa$b$a;-><init>(Landroid/support/v4/view/aa;)V

    invoke-static {p2, v0}, Landroid/support/v4/view/ab;->a(Landroid/view/View;Landroid/support/v4/view/ad;)V

    .line 477
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 470
    invoke-static {p2}, Landroid/support/v4/view/ab;->F(Landroid/view/View;)V

    .line 471
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/support/v4/view/aa;Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 350
    invoke-static {p2, p3}, Landroid/support/v4/view/ab;->h(Landroid/view/View;F)V

    .line 351
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v4/view/aa;Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 355
    invoke-static {p2, p3}, Landroid/support/v4/view/ab;->i(Landroid/view/View;F)V

    .line 356
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
