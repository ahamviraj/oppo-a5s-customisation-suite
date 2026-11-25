.class public final Landroid/support/v17/leanback/widget/ClassPresenterSelector;
.super Landroid/support/v17/leanback/widget/PresenterSelector;


# instance fields
.field private final mClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mPresenters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v17/leanback/widget/Presenter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PresenterSelector;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public addClassPresenter(Ljava/lang/Class;Landroid/support/v17/leanback/widget/Presenter;)Landroid/support/v17/leanback/widget/ClassPresenterSelector;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/support/v17/leanback/widget/Presenter;",
            ")",
            "Landroid/support/v17/leanback/widget/ClassPresenterSelector;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-object p0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    goto :goto_d
.end method

.method public addClassPresenterSelector(Ljava/lang/Class;Landroid/support/v17/leanback/widget/PresenterSelector;)Landroid/support/v17/leanback/widget/ClassPresenterSelector;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/support/v17/leanback/widget/PresenterSelector;",
            ")",
            "Landroid/support/v17/leanback/widget/ClassPresenterSelector;"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v1

    :goto_a
    array-length v2, v1

    if-lt v0, v2, :cond_e

    return-object p0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_1b

    :goto_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    goto :goto_18
.end method

.method public getPresenter(Ljava/lang/Object;)Landroid/support/v17/leanback/widget/Presenter;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    move-object v2, v0

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v1

    instance-of v0, v1, Landroid/support/v17/leanback/widget/PresenterSelector;

    if-nez v0, :cond_18

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result-object v0

    if-eqz v1, :cond_22

    :cond_15
    check-cast v1, Landroid/support/v17/leanback/widget/Presenter;

    return-object v1

    :cond_18
    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_22
    if-eqz v0, :cond_15

    move-object v2, v0

    goto :goto_5
.end method

.method public getPresenters()[Landroid/support/v17/leanback/widget/Presenter;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    new-array v1, v1, [Landroid/support/v17/leanback/widget/Presenter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Landroid/support/v17/leanback/widget/Presenter;

    return-object v0
.end method
