.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$13;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ew(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic anE:I

.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V
    .registers 3

    .prologue
    .line 893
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
    .registers 4

    .prologue
    .line 896
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->l(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 897
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->l(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    .line 899
    if-lez v0, :cond_31

    if-lez v1, :cond_31

    .line 900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->l(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->m(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/b;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 903
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
