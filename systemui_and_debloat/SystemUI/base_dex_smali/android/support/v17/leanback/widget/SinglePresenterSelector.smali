.class public final Landroid/support/v17/leanback/widget/SinglePresenterSelector;
.super Landroid/support/v17/leanback/widget/PresenterSelector;


# instance fields
.field private final mPresenter:Landroid/support/v17/leanback/widget/Presenter;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/Presenter;)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/PresenterSelector;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public getPresenter(Ljava/lang/Object;)Landroid/support/v17/leanback/widget/Presenter;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getPresenters()[Landroid/support/v17/leanback/widget/Presenter;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/support/v17/leanback/widget/Presenter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method
