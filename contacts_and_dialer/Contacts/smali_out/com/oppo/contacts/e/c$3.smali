.class final Lcom/oppo/contacts/e/c$3;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/e/c;->e(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aHC:Lcom/oppo/contacts/e/c$b;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 3

    .prologue
    .line 384
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 387
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;JLjava/util/ArrayList;)V

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    if-eqz v0, :cond_1d

    .line 391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoViewGroupActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@505
    nop

    .line 393
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
