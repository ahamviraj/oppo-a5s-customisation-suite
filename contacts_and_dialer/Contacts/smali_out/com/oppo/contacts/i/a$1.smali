.class Lcom/oppo/contacts/i/a$1;
.super Ljava/lang/Object;
.source "AsyncDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aJF:Lcom/oppo/contacts/i/a;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/i/a;)V
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 62
    invoke-static {v0}, Lcom/oppo/contacts/i/a;->b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-nez v0, :cond_31

    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 65
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
