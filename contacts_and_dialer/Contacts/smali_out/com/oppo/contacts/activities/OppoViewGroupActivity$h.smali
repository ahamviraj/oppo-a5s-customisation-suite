.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$h;
.super Landroid/os/Handler;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field private aAQ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/activities/OppoViewGroupActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 3

    .prologue
    .line 1645
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 1646
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 1647
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 1651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    .line 1653
    if-nez v0, :cond_b

    .line 1689
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1658
    :cond_b
    :try_start_b
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-nez v1, :cond_1a

    .line 1659
    const/16 v1, 0x9

    .line 1660
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_14} :catch_15

    goto :goto_a

    .line 1686
    :catch_15
    move-exception v0

    .line 1687
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_a

    .line 1664
    :cond_1a
    const/4 v1, 0x2

    :try_start_1b
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-ne v1, v2, :cond_a

    .line 1665
    const/16 v1, 0x9

    .line 1666
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 1669
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 1673
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNJ:Lcom/oppo/contacts/util/UiMode$GroupMode;

    if-ne v1, v2, :cond_45

    .line 1674
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->v(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 1675
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->w(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_49

    .line 1676
    const v1, 0x7f0a02fb

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 1683
    :cond_45
    :goto_45
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->x(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    goto :goto_a

    .line 1678
    :cond_49
    const v1, 0x7f0a02f7

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_4f} :catch_15

    goto :goto_45
.end method
