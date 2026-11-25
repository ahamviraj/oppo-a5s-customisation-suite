.class Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/RoundedRectHelperApi21$RoundedRectOutlineProvider;
    }
.end annotation


# static fields
.field private static final MAX_CACHED_PROVIDER:I = 0x20

.field private static sRoundedRectProvider:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/view/ViewOutlineProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setClipToRoundedOutline(Landroid/view/View;ZI)V
    .registers 6

    if-nez p1, :cond_b

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@640
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    sget-object v0, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;->sRoundedRectProvider:Landroid/util/SparseArray;

    if-eqz v0, :cond_1d

    :goto_f
    sget-object v0, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;->sRoundedRectProvider:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewOutlineProvider;

    if-eqz v0, :cond_25

    :cond_19
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@711
    nop

    goto :goto_7

    :cond_1d
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;->sRoundedRectProvider:Landroid/util/SparseArray;

    goto :goto_f

    :cond_25
    new-instance v0, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21$RoundedRectOutlineProvider;

    invoke-direct {v0, p2}, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21$RoundedRectOutlineProvider;-><init>(I)V

    sget-object v1, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;->sRoundedRectProvider:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    const/16 v2, 0x20

    if-ge v1, v2, :cond_19

    sget-object v1, Landroid/support/v17/leanback/widget/RoundedRectHelperApi21;->sRoundedRectProvider:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@21
    nop

    goto :goto_19
.end method
