.class Lcom/oppo/contacts/findmyphone/OppoExportContactService$1;
.super Lcom/oppo/contacts/c/a;
.source "OppoExportContactService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/findmyphone/OppoExportContactService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDk:Lcom/oppo/contacts/findmyphone/OppoExportContactService;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)V
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 148
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_5e

    .line 149
    sget-boolean v0, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->DEBUG:Z

    if-eqz v0, :cond_38

    .line 150
    const-string v0, "ExportContactService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OppoExportHandler(), mPhoneNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    .line 151
    invoke-static {v2}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->a(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", mFileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->b(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->c(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Lcom/oppo/contacts/c/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->c(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)Lcom/oppo/contacts/c/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->a(Lcom/oppo/contacts/findmyphone/OppoExportContactService;Lcom/oppo/contacts/c/a;)Lcom/oppo/contacts/c/a;

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->a(Lcom/oppo/contacts/findmyphone/OppoExportContactService;Lcom/android/contacts/vcard/VCardService;)Lcom/android/contacts/vcard/VCardService;

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/findmyphone/OppoExportContactService;->d(Lcom/oppo/contacts/findmyphone/OppoExportContactService;)V

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@203
    nop

    .line 163
    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
