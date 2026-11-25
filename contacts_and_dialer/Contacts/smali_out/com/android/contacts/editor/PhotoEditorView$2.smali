.class Lcom/android/contacts/editor/PhotoEditorView$2;
.super Landroid/widget/ImageView;
.source "PhotoEditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/PhotoEditorView;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MJ:Lcom/android/contacts/editor/PhotoEditorView;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/PhotoEditorView;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 179
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x244
    nop

    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x244
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/PhotoEditorView;->b(Lcom/android/contacts/editor/PhotoEditorView;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@819
    nop

    .line 183
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
