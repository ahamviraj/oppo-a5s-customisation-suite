.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$5;
.super Lcom/oppo/util/OppoMultiSelectHelper;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 365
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
    .line 368
    invoke-super {p0, p1}, Lcom/oppo/util/OppoMultiSelectHelper;->onAnimationEnd(Landroid/view/animation/Animation;)V

    .line 369
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
