.class Landroid/support/v4/widget/SearchViewCompatIcs;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/SearchViewCompatIcs$MySearchView;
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

.method public static newSearchView(Landroid/content/Context;)Landroid/view/View;
    .registers 2

    new-instance v0, Landroid/support/v4/widget/SearchViewCompatIcs$MySearchView;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SearchViewCompatIcs$MySearchView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static setImeOptions(Landroid/view/View;I)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1020
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setInputType(Landroid/view/View;I)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1022
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
