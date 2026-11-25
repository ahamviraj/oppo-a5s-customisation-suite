.class Lcom/oppo/contacts/a/a$b;
.super Ljava/lang/Object;
.source "ActionModeHandler.java"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aBb:Lcom/oppo/contacts/a/a;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/a/a;)V
    .registers 2

    .prologue
    .line 78
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/a/a;Lcom/oppo/contacts/a/a$1;)V
    .registers 3

    .prologue
    .line 78
    invoke-direct {p0, p1}, Lcom/oppo/contacts/a/a$b;-><init>(Lcom/oppo/contacts/a/a;)V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 108
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 110
    sparse-switch v0, :sswitch_data_60

    .line 135
    const-string v0, "ActionModeHandler"

    const-string v1, "illegal menuItem"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    :cond_f
    :goto_f
    return v2

    .line 113
    :sswitch_10
    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->d(Lcom/oppo/contacts/a/a;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oppo/contacts/a/a;->a(Lcom/oppo/contacts/a/a;I)V

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->e(Lcom/oppo/contacts/a/a;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a02e8

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2a} :catch_4b

    .line 123
    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->f(Lcom/oppo/contacts/a/a;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_f

    .line 117
    :cond_38
    :try_start_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/a/a;->a(Lcom/oppo/contacts/a/a;I)V

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->e(Lcom/oppo/contacts/a/a;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a02e7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4a} :catch_4b

    goto :goto_2a

    .line 120
    :catch_4b
    move-exception v0

    goto :goto_2a

    .line 129
    :sswitch_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->g(Lcom/oppo/contacts/a/a;)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->g(Lcom/oppo/contacts/a/a;)Landroid/view/ActionMode;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_f

    .line 110
    nop

    :sswitch_data_60
    .sparse-switch
        0x7f10028b -> :sswitch_4d
        0x7f100296 -> :sswitch_10
    .end sparse-switch
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 6

    .prologue
    .line 80
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_32

    .line 81
    const-string v0, "ActionModeHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreateActionMode mSimId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/a;->b(Lcom/oppo/contacts/a/a;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " ,mCallType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/a;->c(Lcom/oppo/contacts/a/a;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/a/a;->a(Lcom/oppo/contacts/a/a;Z)Z

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    .line 86
    const v1, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f100296

    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/a/a;->a(Lcom/oppo/contacts/a/a;Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->d(Lcom/oppo/contacts/a/a;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->e(Lcom/oppo/contacts/a/a;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a02e7

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 95
    :goto_62
    const/4 v0, 0x1

    return v0

    .line 92
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->e(Lcom/oppo/contacts/a/a;)Landroid/view/MenuItem;

    move-result-object v0

    const v1, 0x7f0a02e8

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_62
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 4

    .prologue
    .line 143
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 144
    const-string v0, "ActionModeHandler"

    const-string v1, "onDestroyActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 5

    .prologue
    .line 99
    sget-boolean v0, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 100
    const-string v0, "ActionModeHandler"

    const-string v1, "onPrepareActionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_b
    const/4 v0, 0x1

    return v0
.end method
