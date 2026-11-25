.class Lcom/ted/number/ui/a$2;
.super Ljava/lang/Object;
.source "MarkDialogManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/a;->a(Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aYU:Lcom/ted/number/ui/a;

.field final synthetic aYW:Lcom/oppo/contacts/widget/d;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)V
    .registers 3

    .prologue
    .line 277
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
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
