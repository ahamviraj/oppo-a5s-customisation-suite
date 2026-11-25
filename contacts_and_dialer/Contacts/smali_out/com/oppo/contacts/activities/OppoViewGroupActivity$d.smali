.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$d;
.super Ljava/lang/Object;
.source "OppoViewGroupActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 2

    .prologue
    .line 413
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/activities/OppoViewGroupActivity$1;)V
    .registers 3

    .prologue
    .line 413
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const v4, 0x1e85b4

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 416
    if-nez p1, :cond_9

    .line 479
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 420
    :cond_9
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_d6

    goto :goto_8

    .line 469
    :sswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/view/ActionMode;

    move-result-object v0

    if-nez v0, :cond_8

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aND:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/util/UiMode$ActionModeType;)Lcom/oppo/contacts/util/UiMode$ActionModeType;

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)V

    goto :goto_8

    .line 422
    :sswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec3765

    invoke-static {v0, v4, v1, v5, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    goto :goto_8

    .line 428
    :sswitch_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec3766

    invoke-static {v0, v4, v1, v5, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_8

    .line 434
    :sswitch_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    const v1, 0xbec3767

    invoke-static {v0, v4, v1, v5, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    goto :goto_8

    .line 440
    :sswitch_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->d(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/view/ActionMode;

    move-result-object v0

    if-nez v0, :cond_8

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNC:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/util/UiMode$ActionModeType;)Lcom/oppo/contacts/util/UiMode$ActionModeType;

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)V

    goto :goto_8

    .line 449
    :sswitch_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->e(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/list/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_ce

    .line 450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->f(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoViewGroupActivity$c;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 454
    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    .line 453
    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->h(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    .line 457
    invoke-static {v1, v2}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_8

    .line 463
    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->j(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    goto/16 :goto_8

    .line 420
    nop

    :sswitch_data_d6
    .sparse-switch
        0x7f100299 -> :sswitch_11
        0x7f10029d -> :sswitch_73
        0x7f1002a8 -> :sswitch_5e
        0x7f1002a9 -> :sswitch_26
        0x7f1002aa -> :sswitch_38
        0x7f1002ab -> :sswitch_4c
    .end sparse-switch
.end method
