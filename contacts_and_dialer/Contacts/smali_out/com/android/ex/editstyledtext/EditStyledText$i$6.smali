.class Lcom/android/ex/editstyledtext/EditStyledText$i$6;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$i;->a(ILjava/lang/CharSequence;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic akZ:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 2

    .prologue
    .line 2190
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 2192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@205
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1098
    nop

    .line 2193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 2194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@131
    nop

    .line 2195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->b(Lcom/android/ex/editstyledtext/EditStyledText$i;)Landroid/app/AlertDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 2196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 2201
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2198
    :cond_2e
    const-string v0, "EditStyledText"

    const-string v1, "--- buildAndShowColorDialogue: can\'t find alertDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2d
.end method
