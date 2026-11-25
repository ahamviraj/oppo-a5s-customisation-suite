.class Lcom/oppo/contacts/widget/OppoFullScreenDialogView$1;
.super Ljava/lang/Object;
.source "OppoFullScreenDialogView.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/OppoFullScreenDialogView;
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
    .line 111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1090
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x338
    nop

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-interface {v1, v0}, Lcom/oppo/contacts/widget/OppoFullScreenDialogView$b;->ca(I)V

    .line 117
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x351
    nop

    if-eqz v0, :cond_3f

    .line 118
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x334
    nop

    if-eqz v0, :cond_3f

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 122
    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hI()V
    .registers 1

    .prologue
    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 1

    .prologue
    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
