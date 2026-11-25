.class Landroid/support/v17/leanback/widget/ActionPresenterSelector$TwoLineActionPresenter;
.super Landroid/support/v17/leanback/widget/Presenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/ActionPresenterSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TwoLineActionPresenter"
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/widget/ActionPresenterSelector;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/ActionPresenterSelector;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Presenter;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 9

    const/4 v5, 0x0

    const/4 v4, 0x0

    check-cast p2, Landroid/support/v17/leanback/widget/Action;

    check-cast p1, Landroid/support/v17/leanback/widget/ActionPresenterSelector$ActionViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0x10
    nop

    if-nez v0, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$dimen;->lb_action_padding_horizontal:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v5, v1, v5}, vtable@714
    nop

    :goto_1f
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    const/4 v2, 0x1

    if-eq v1, v2, :cond_79

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v4, v4}, vtable@988
    nop

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7f

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_85

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    :goto_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$dimen;->lb_action_with_icon_padding_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_action_with_icon_padding_end:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v5, v2, v5}, vtable@714
    nop

    goto :goto_1f

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v4, v0, v4}, vtable@988
    nop

    goto :goto_29

    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_5a

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_5a
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_action_2_lines:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/ActionPresenterSelector$ActionViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@241
    nop

    move-result v2

    invoke-direct {v1, v0, v2}, Landroid/support/v17/leanback/widget/ActionPresenterSelector$ActionViewHolder;-><init>(Landroid/view/View;I)V

    return-object v1
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    check-cast p1, Landroid/support/v17/leanback/widget/ActionPresenterSelector$ActionViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v1, v1}, vtable@988
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v2, v2}, vtable@713
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
