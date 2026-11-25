.class Lcom/oppo/contacts/fragment/h$2;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h;->Fs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;

.field aEt:I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;)V
    .registers 3

    .prologue
    .line 1366
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1367
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    .prologue
    .line 1371
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 1372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/h;->e(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorRecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    sub-int v3, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@610
    nop

    .line 1373
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 1374
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
