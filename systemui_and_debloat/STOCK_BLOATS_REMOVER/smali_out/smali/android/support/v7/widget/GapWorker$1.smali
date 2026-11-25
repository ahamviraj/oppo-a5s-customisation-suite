.class Landroid/support/v7/widget/GapWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/GapWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Landroid/support/v7/widget/GapWorker$Task;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public compare(Landroid/support/v7/widget/GapWorker$Task;Landroid/support/v7/widget/GapWorker$Task;)I
    .locals 5

    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x8
    nop

    if-eqz v4, :cond_1

    move v4, v1

    :goto_1
    if-ne v0, v4, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p2, field@0x18
    nop

    if-ne v0, v4, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    sub-int/2addr v0, v2

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    sub-int/2addr v0, v2

    if-nez v0, :cond_7

    return v1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x18
    nop

    if-nez v0, :cond_5

    :goto_2
    return v2

    :cond_5
    move v2, v3

    goto :goto_2

    :cond_6
    return v0

    :cond_7
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Landroid/support/v7/widget/GapWorker$Task;

    check-cast p2, Landroid/support/v7/widget/GapWorker$Task;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
