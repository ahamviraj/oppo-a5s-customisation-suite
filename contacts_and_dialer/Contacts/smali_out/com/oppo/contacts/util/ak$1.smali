.class Lcom/oppo/contacts/util/ak$1;
.super Lcom/oppo/util/OppoMultiSelectHelper;
.source "OppoGroupsActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/ak;-><init>(Landroid/app/Activity;Lcom/android/contacts/c/a;Lcom/oppo/contacts/util/ak$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aMw:Lcom/oppo/contacts/util/ak;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/util/ak;Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 70
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    invoke-direct {p0, p2, p3}, Lcom/oppo/util/OppoMultiSelectHelper;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 2

    .prologue
    .line 73
    invoke-super {p0, p1}, Lcom/oppo/util/OppoMultiSelectHelper;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
