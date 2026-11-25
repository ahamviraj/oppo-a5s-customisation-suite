.class Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment$1;
.super Landroid/os/Handler;
.source "OppoContactsImportExportFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDW:Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 82
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_8a

    .line 126
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 87
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result-object v0

    .line 89
    if-eqz v0, :cond_11

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@126
    nop

    .line 94
    :cond_11
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f060005

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "from_sdcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@165
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->a(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "from_bluetooth"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@165
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "export_sdcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@165
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->c(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string v2, "share_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@165
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->d(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;Landroid/preference/Preference;)Landroid/preference/Preference;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_4d} :catch_53

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->a(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)V

    goto :goto_5

    .line 99
    :catch_53
    move-exception v0

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5

    .line 109
    :pswitch_58
    new-instance v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oppo/contacts/activities/OppoExportContactsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    const-string v1, "SaveToFileForSending"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 112
    const v1, 0x7f0a013b

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 113
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_5

    .line 119
    :pswitch_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;->b(Lcom/oppo/contacts/fragment/OppoContactsImportExportFragment;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0a03ba

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto/16 :goto_5

    .line 85
    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_6
        :pswitch_58
        :pswitch_7b
    .end packed-switch
.end method
