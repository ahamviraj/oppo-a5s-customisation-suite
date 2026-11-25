.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;
.super Landroid/os/Handler;
.source "OppoExportContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axP:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 117
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 11

    .prologue
    .line 121
    :try_start_0
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    sparse-switch v0, :sswitch_data_66

    .line 168
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 173
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 123
    :sswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_8

    .line 170
    :catch_11
    move-exception v0

    .line 171
    const-string v1, "OppoExportContactsActivity"

    const-string v2, "handleMessage: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    .line 126
    :sswitch_1a
    :try_start_1a
    new-instance v5, Lcom/oppo/contacts/activities/OppoExportContactsActivity$1$1;

    invoke-direct {v5, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$1$1;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;)V

    .line 142
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 143
    new-instance v3, Lcom/android/contacts/list/AccountFilterActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/android/contacts/list/AccountFilterActivity$a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/android/contacts/list/ContactListFilter;)V

    .line 145
    new-instance v0, Lcom/oppo/contacts/widget/d;

    invoke-direct {v0}, Lcom/oppo/contacts/widget/d;-><init>()V

    .line 148
    const v2, 0x7f0a027f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v2

    const v4, 0x7f0a027d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@55
    nop

    move-result-object v2

    const/16 v4, 0x2d

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    const v8, 0x7f0a013b

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@94
    nop

    move-result-object v7

    const/4 v8, 0x1

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@15
    nop

    goto :goto_8

    .line 158
    :sswitch_54
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    .line 160
    if-nez v0, :cond_60

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_8

    .line 163
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->d(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_65} :catch_11

    goto :goto_8

    .line 121
    :sswitch_data_66
    .sparse-switch
        0x2 -> :sswitch_1a
        0x8 -> :sswitch_9
        0xc -> :sswitch_54
    .end sparse-switch
.end method
