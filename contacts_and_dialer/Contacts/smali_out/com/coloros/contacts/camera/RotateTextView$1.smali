.class Lcom/coloros/contacts/camera/RotateTextView$1;
.super Ljava/lang/Object;
.source "RotateTextView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/contacts/camera/RotateTextView;->setOrientation(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aoj:I

.field final synthetic aok:Lcom/coloros/contacts/camera/RotateTextView;


# direct methods
.method constructor <init>(Lcom/coloros/contacts/camera/RotateTextView;I)V
    .registers 3

    .prologue
    .line 51
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 3

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/RotateTextView;->a(Lcom/coloros/contacts/camera/RotateTextView;)Lcom/coloros/contacts/camera/TakePictureGuideView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/coloros/contacts/camera/RotateTextView;->a(Lcom/coloros/contacts/camera/RotateTextView;I)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
