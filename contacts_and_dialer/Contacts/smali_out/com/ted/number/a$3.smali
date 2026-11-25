.class final Lcom/ted/number/a$3;
.super Ljava/lang/Object;
.source "LaunchHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aMi:Ljava/lang/String;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 270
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
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 274
    .line 275
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oppomarket://details?packagename="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 276
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 277
    const-string v0, "extra.key.intent.from"

    const/16 v2, 0x645

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@86
    nop

    .line 278
    const-string v0, "extra.key.productdetail_start_with_download"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/ted/number/d;->de(Landroid/content/Context;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 280
    const v0, 0x7f0a0007

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3d} :catch_3e

    .line 285
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :catch_3e
    move-exception v0

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3d
.end method
