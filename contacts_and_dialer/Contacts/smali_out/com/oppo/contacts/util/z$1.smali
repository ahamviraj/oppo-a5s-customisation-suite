.class Lcom/oppo/contacts/util/z$1;
.super Lcom/oppo/util/OppoMultiSelectHelper;
.source "OppoContactsActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/z;-><init>(Landroid/app/Activity;Lcom/oppo/contacts/util/z$b;Lcom/oppo/contacts/util/z$a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aLQ:Lcom/oppo/contacts/util/z;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/z;Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 60
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    invoke-direct {p0, p2, p3}, Lcom/oppo/util/OppoMultiSelectHelper;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 4

    .prologue
    .line 63
    invoke-super {p0, p1}, Lcom/oppo/util/OppoMultiSelectHelper;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/oppo/contacts/util/z$b;->aV(Z)V

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
