.class Landroid/support/v4/widget/SearchViewCompatHoneycomb;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/SearchViewCompatHoneycomb$OnCloseListenerCompatBridge;,
        Landroid/support/v4/widget/SearchViewCompatHoneycomb$OnQueryTextListenerCompatBridge;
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

.method public static checkIfLegalArg(Landroid/view/View;)V
    .registers 3

    if-eqz p0, :cond_7

    instance-of v0, p0, Landroid/widget/SearchView;

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "searchView must be non-null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "searchView must be an instance ofandroid.widget.SearchView"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getQuery(Landroid/view/View;)Ljava/lang/CharSequence;
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result-object v0

    return-object v0
.end method

.method public static isIconified(Landroid/view/View;)Z
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    return v0
.end method

.method public static isQueryRefinementEnabled(Landroid/view/View;)Z
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1006
    nop

    move-result v0

    return v0
.end method

.method public static isSubmitButtonEnabled(Landroid/view/View;)Z
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1007
    nop

    move-result v0

    return v0
.end method

.method public static newOnCloseListener(Landroid/support/v4/widget/SearchViewCompatHoneycomb$OnCloseListenerCompatBridge;)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/support/v4/widget/SearchViewCompatHoneycomb$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SearchViewCompatHoneycomb$2;-><init>(Landroid/support/v4/widget/SearchViewCompatHoneycomb$OnCloseListenerCompatBridge;)V

    return-object v0
.end method

.method public static newOnQueryTextListener(Landroid/support/v4/widget/SearchViewCompatHoneycomb$OnQueryTextListenerCompatBridge;)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/support/v4/widget/SearchViewCompatHoneycomb$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SearchViewCompatHoneycomb$1;-><init>(Landroid/support/v4/widget/SearchViewCompatHoneycomb$OnQueryTextListenerCompatBridge;)V

    return-object v0
.end method

.method public static newSearchView(Landroid/content/Context;)Landroid/view/View;
    .registers 2

    new-instance v0, Landroid/widget/SearchView;

    invoke-direct {v0, p0}, Landroid/widget/SearchView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static setIconified(Landroid/view/View;Z)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1018
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setMaxWidth(Landroid/view/View;I)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1023
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setOnCloseListener(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    check-cast p1, Landroid/widget/SearchView$OnCloseListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1024
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setOnQueryTextListener(Landroid/view/View;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    check-cast p1, Landroid/widget/SearchView$OnQueryTextListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1026
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setQuery(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .registers 3

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1030
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setQueryHint(Landroid/view/View;Ljava/lang/CharSequence;)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1031
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setQueryRefinementEnabled(Landroid/view/View;Z)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1032
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSearchableInfo(Landroid/view/View;Landroid/content/ComponentName;)V
    .registers 4

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "search"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/SearchManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1034
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSubmitButtonEnabled(Landroid/view/View;Z)V
    .registers 2

    check-cast p0, Landroid/widget/SearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1035
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
