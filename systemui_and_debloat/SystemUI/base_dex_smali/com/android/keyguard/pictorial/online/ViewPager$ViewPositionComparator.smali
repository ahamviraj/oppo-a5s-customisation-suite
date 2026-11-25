.class Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewPositionComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Landroid/view/View;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;)I
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x24
    nop

    if-eq v2, v3, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_17
    return v0

    :cond_18
    const/4 v0, -0x1

    goto :goto_17

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
