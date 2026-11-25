.class Lcom/ted/number/ui/b$3;
.super Ljava/lang/Object;
.source "YellowPageController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/b;->Mt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic bad:Lcom/ted/number/ui/b;

.field final synthetic baf:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/b;Ljava/util/List;)V
    .registers 3

    .prologue
    .line 884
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
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    .line 887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 888
    invoke-static {v1}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a040d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/ted/number/ui/b;->k(Lcom/ted/number/ui/b;)I

    move-result v3

    const/4 v4, 0x0

    .line 887
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ted/number/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 889
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
