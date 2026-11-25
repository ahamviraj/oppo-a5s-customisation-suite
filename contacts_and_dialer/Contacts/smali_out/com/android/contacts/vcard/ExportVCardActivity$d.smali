.class Lcom/android/contacts/vcard/ExportVCardActivity$d;
.super Landroid/os/Handler;
.source "ExportVCardActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ExportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic ZL:Lcom/android/contacts/vcard/ExportVCardActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;)V
    .registers 2

    .prologue
    .line 100
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/vcard/ExportVCardActivity;Lcom/android/contacts/vcard/ExportVCardActivity$1;)V
    .registers 3

    .prologue
    .line 100
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/ExportVCardActivity$d;-><init>(Lcom/android/contacts/vcard/ExportVCardActivity;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    .prologue
    .line 107
    :try_start_0
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-eqz v0, :cond_20

    .line 108
    const-string v0, "VCardExport"

    const-string v1, "Message returned from vCard server contains error code."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_18

    .line 110
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    .line 170
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 116
    :cond_20
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_13a

    .line 164
    const-string v0, "VCardExport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown message type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_42} :catch_43

    goto :goto_1f

    .line 167
    :catch_43
    move-exception v0

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1f

    .line 118
    :pswitch_48
    :try_start_48
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-nez v0, :cond_6a

    .line 119
    const-string v0, "VCardExport"

    const-string v1, "Message returned from vCard server doesn\'t contain valid path"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const v2, 0x7f0a0118

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f10000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_1f

    .line 123
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->b(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 125
    const-string v0, "VCardExport"

    const-string v1, "Destination file name coming from vCard service is empty."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const v2, 0x7f0a0118

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f10000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_1f

    .line 135
    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->b(Lcom/android/contacts/vcard/ExportVCardActivity;)Z

    move-result v0

    if-eqz v0, :cond_133

    .line 136
    invoke-static {}, Lcom/oppo/contacts/util/ab;->If()Ljava/util/ArrayList;

    move-result-object v0

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_b9

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f0a01b0

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto/16 :goto_1f

    .line 140
    :cond_b9
    const-string v1, ""

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 144
    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@73
    nop

    goto :goto_c4

    .line 147
    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/contacts/vcard/ExportVCardActivity;->a(Lcom/android/contacts/vcard/ExportVCardActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 149
    new-instance v2, Lcom/android/contacts/vcard/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 150
    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->d(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/android/contacts/vcard/VCardService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/contacts/vcard/ExportVCardActivity;->c(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/oppo/contacts/c/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@210
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->d(Lcom/android/contacts/vcard/ExportVCardActivity;)Lcom/android/contacts/vcard/VCardService;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/vcard/f;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-direct {v1, v3}, Lcom/android/contacts/vcard/f;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@209
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->e(Lcom/android/contacts/vcard/ExportVCardActivity;)V

    goto/16 :goto_1f

    .line 158
    :cond_133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ExportVCardActivity;->f(Lcom/android/contacts/vcard/ExportVCardActivity;)V
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_138} :catch_43

    goto/16 :goto_1f

    .line 116
    :pswitch_data_13a
    .packed-switch 0x5
        :pswitch_48
    .end packed-switch
.end method
