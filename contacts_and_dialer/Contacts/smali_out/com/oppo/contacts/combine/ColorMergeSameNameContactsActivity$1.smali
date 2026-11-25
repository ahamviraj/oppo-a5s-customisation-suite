.class Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$1;
.super Ljava/lang/Object;
.source "ColorMergeSameNameContactsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->Ev()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aBI:Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V
    .registers 2

    .prologue
    .line 230
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    .line 240
    :cond_20
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 241
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
