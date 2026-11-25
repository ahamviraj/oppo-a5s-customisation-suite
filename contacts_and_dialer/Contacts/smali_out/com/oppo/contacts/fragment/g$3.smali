.class Lcom/oppo/contacts/fragment/g$3;
.super Ljava/lang/Object;
.source "OppoEmailAddressPickerFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDX:Lcom/oppo/contacts/fragment/g;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/g;)V
    .registers 2

    .prologue
    .line 281
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 284
    instance-of v0, p1, Landroid/widget/SearchView;

    if-eqz v0, :cond_19

    .line 285
    if-nez p2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/g;->b(Lcom/oppo/contacts/fragment/g;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 289
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
