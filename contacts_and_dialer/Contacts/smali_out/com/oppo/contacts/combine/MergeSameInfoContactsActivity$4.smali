.class Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity$4;
.super Ljava/lang/Object;
.source "MergeSameInfoContactsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->EJ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCq:Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)V
    .registers 2

    .prologue
    .line 629
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 633
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->k(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    .line 634
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->m(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    .line 635
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->a(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@25
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;->b(Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 636
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
