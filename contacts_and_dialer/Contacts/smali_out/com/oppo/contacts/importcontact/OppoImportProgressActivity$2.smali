.class Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$2;
.super Lcom/oppo/contacts/importcontact/i;
.source "OppoImportProgressActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aGu:Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V
    .registers 2

    .prologue
    .line 213
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/i;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 216
    const/4 v0, 0x4

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_14

    .line 217
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 224
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
