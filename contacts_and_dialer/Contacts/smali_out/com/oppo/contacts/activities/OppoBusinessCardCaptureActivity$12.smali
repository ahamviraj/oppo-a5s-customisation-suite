.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$12;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->Bw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

.field final synthetic avW:I

.field final synthetic avX:I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;II)V
    .registers 4

    .prologue
    .line 873
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 6

    .prologue
    .line 876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->j(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/RotateTextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v1

    .line 877
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->k(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/TakePictureGuideView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 878
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    add-int/2addr v3, v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x28
    nop

    .line 879
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->k(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/TakePictureGuideView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    .line 881
    if-lez v1, :cond_39

    .line 882
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->j(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/RotateTextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    .line 884
    :cond_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
