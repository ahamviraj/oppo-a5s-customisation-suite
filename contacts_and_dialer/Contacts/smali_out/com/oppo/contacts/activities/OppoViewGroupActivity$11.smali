.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$11;
.super Ljava/lang/Object;
.source "OppoViewGroupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;->hF()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;

.field final synthetic xN:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Landroid/app/Dialog;)V
    .registers 3

    .prologue
    .line 1181
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 1184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 1186
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->r(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 1185
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 1187
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1186
    :cond_1e
    const/4 v0, 0x0

    goto :goto_1a
.end method
