.class Lcom/android/contacts/activities/GroupBrowserActivity$1;
.super Ljava/lang/Object;
.source "GroupBrowserActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/GroupBrowserActivity;->hF()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xM:Lcom/android/contacts/activities/GroupBrowserActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 2

    .prologue
    .line 391
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/GroupBrowserActivity;->c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 398
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
