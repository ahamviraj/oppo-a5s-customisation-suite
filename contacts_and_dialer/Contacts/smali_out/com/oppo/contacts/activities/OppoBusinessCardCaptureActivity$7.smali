.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$7;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ex(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V
    .registers 2

    .prologue
    .line 1698
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 1700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/at;->O(Landroid/content/Context;I)V

    .line 1701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_online_recognize_switch"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->g(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z

    .line 1704
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
