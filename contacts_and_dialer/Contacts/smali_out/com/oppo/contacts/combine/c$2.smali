.class Lcom/oppo/contacts/combine/c$2;
.super Ljava/lang/Object;
.source "MergeContactsListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCc:Lcom/oppo/contacts/combine/c$b;

.field final synthetic aCd:Lcom/oppo/contacts/combine/c;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/c;Lcom/oppo/contacts/combine/c$b;)V
    .registers 3

    .prologue
    .line 266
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
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/oppo/contacts/combine/c;->b(Lcom/oppo/contacts/combine/c;)Lcom/oppo/contacts/combine/c$a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/oppo/contacts/combine/c$a;->fa(I)V

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/c;->c(Lcom/oppo/contacts/combine/c;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85bd

    const v2, 0xbec37d6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 275
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
