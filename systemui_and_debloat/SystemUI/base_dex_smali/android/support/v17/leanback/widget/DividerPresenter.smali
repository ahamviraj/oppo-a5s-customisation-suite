.class public Landroid/support/v17/leanback/widget/DividerPresenter;
.super Landroid/support/v17/leanback/widget/Presenter;


# instance fields
.field private final mLayoutResourceId:I


# direct methods
.method public constructor <init>()V
    .registers 2

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_divider:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/DividerPresenter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Presenter;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

    invoke-direct {v1, v0}, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
