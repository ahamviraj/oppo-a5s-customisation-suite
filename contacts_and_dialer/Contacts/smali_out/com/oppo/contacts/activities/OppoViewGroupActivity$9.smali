.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$9;
.super Ljava/lang/Object;
.source "OppoViewGroupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V
    .registers 2

    .prologue
    .line 1115
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 5

    .prologue
    .line 1119
    const/4 v0, 0x4

    if-ne p2, v0, :cond_8

    .line 1120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->q(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)V

    .line 1122
    :cond_8
    const/4 v0, 0x0

    return v0
.end method
