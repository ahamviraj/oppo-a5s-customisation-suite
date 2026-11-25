.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$16;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->Bx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V
    .registers 2

    .prologue
    .line 941
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .registers 5

    .prologue
    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f100109

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/view/View;)Landroid/view/View;

    .line 945
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v0, 0x7f10010a

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 946
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v0, 0x7f10010b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 947
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v0, 0x7f10010c

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->n(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->o(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 950
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->p(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 951
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
