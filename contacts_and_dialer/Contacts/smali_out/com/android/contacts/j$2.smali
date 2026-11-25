.class Lcom/android/contacts/j$2;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/j;->eR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 3523
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ga()Z
    .registers 2

    .prologue
    .line 3526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ah(Lcom/android/contacts/j;)Z

    move-result v0

    return v0
.end method

.method public gb()V
    .registers 3

    .prologue
    .line 3531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->B(Lcom/android/contacts/j;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/oppo/contacts/h/e;->n(Landroid/view/View;I)V

    .line 3532
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gd()V
    .registers 3

    .prologue
    .line 3536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/j;->l(Lcom/android/contacts/j;Z)Z

    .line 3537
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ge()Z
    .registers 2

    .prologue
    .line 3552
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aj(Lcom/android/contacts/j;)Lcom/oppo/contacts/h/e;

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aj(Lcom/android/contacts/j;)Lcom/oppo/contacts/h/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public getHeight()I
    .registers 4

    .prologue
    .line 3541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ai(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    .line 3543
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v1

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 3544
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    const v2, 0x7f0b0005

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 3547
    :cond_30
    return v0
.end method

.method public gf()V
    .registers 2

    .prologue
    .line 3557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1097
    nop

    .line 3560
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gg()V
    .registers 2

    .prologue
    .line 3564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->C(Lcom/android/contacts/j;)V

    .line 3565
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
