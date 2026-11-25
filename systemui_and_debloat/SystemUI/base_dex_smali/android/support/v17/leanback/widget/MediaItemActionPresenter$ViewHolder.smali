.class Landroid/support/v17/leanback/widget/MediaItemActionPresenter$ViewHolder;
.super Landroid/support/v17/leanback/widget/Presenter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/MediaItemActionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field final mIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Landroid/support/v17/leanback/R$id;->actionIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method
