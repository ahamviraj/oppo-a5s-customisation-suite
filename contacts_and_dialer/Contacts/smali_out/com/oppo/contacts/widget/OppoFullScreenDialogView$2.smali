.class Lcom/oppo/contacts/widget/OppoFullScreenDialogView$2;
.super Ljava/lang/Object;
.source "OppoFullScreenDialogView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/OppoFullScreenDialogView;->a(Ljava/lang/String;Landroid/widget/ListAdapter;I)Lcom/oppo/contacts/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aSI:Lcom/oppo/contacts/widget/OppoFullScreenDialogView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/OppoFullScreenDialogView;)V
    .registers 2

    .prologue
    .line 151
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x334
    nop

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
