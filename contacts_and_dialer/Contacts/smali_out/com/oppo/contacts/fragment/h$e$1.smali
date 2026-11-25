.class Lcom/oppo/contacts/fragment/h$e$1;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Lcom/color/widget/ColorSlideView$OnDeleteItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h$e;->a(Lcom/oppo/contacts/fragment/h$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEC:Lcom/oppo/contacts/fragment/h$e;

.field final synthetic aEr:Lcom/oppo/contacts/fragment/h$d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h$e;Lcom/oppo/contacts/fragment/h$d;)V
    .registers 3

    .prologue
    .line 748
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteItemClick()V
    .registers 6

    .prologue
    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/j;

    .line 752
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;Lcom/oppo/contacts/util/j;)V

    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x1e85ad

    const v2, 0xbec380d

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 755
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
