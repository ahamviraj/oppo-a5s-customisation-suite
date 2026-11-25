.class Lcom/oppo/contacts/e/f$a;
.super Ljava/lang/Object;
.source "OppoCopyMoveManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aHR:Lcom/oppo/contacts/e/f;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/e/f;)V
    .registers 2

    .prologue
    .line 211
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/e/f;Lcom/oppo/contacts/e/f$1;)V
    .registers 3

    .prologue
    .line 211
    invoke-direct {p0, p1}, Lcom/oppo/contacts/e/f$a;-><init>(Lcom/oppo/contacts/e/f;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 214
    const/4 v0, -0x1

    if-ne v0, p2, :cond_9

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;Z)V

    .line 218
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/e/f;->a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x65

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 219
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
