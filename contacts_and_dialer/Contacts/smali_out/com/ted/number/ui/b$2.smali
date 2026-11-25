.class Lcom/ted/number/ui/b$2;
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

.field final synthetic bae:Lcom/ted/number/entrys/ContactItem$ContactMenu;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/b;Lcom/ted/number/entrys/ContactItem$ContactMenu;)V
    .registers 3

    .prologue
    .line 852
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
    .registers 6

    .prologue
    .line 855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->a(Lcom/ted/number/ui/b;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/ted/number/ui/b;->k(Lcom/ted/number/ui/b;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ted/number/d;->a(Landroid/content/Context;Lcom/ted/number/entrys/ContactItem$ContactMenu;ILjava/lang/String;)V

    .line 856
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
