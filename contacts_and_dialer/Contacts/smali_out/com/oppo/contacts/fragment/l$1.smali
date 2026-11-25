.class Lcom/oppo/contacts/fragment/l$1;
.super Ljava/lang/Object;
.source "OppoPhoneNumberPickerFragment.java"

# interfaces
.implements Lcom/oppo/contacts/widget/OppoMultiChoiceListview$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEI:Lcom/oppo/contacts/fragment/l;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/l;)V
    .registers 2

    .prologue
    .line 104
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public gh()V
    .registers 3

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/l;->a(Lcom/oppo/contacts/fragment/l;I)I

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
