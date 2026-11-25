.class public Landroid/support/v17/leanback/widget/Util;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isDescendant(Landroid/view/ViewGroup;Landroid/view/View;)Z
    .registers 5

    const/4 v2, 0x0

    :goto_1
    if-nez p1, :cond_4

    return v2

    :cond_4
    if-eq p1, p0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/View;

    move-object p1, v0

    goto :goto_1

    :cond_12
    const/4 v0, 0x1

    return v0

    :cond_14
    return v2
.end method
