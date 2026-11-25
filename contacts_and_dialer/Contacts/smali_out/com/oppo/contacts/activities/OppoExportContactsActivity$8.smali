.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$8;
.super Lcom/oppo/contacts/c/a;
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
    .line 1107
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .prologue
    .line 1110
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_b6

    .line 1178
    :cond_5
    :goto_5
    :pswitch_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1112
    :pswitch_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_5

    .line 1116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_5

    .line 1121
    :pswitch_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_5

    .line 1125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->d(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    goto :goto_5

    .line 1129
    :pswitch_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_5

    .line 1133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    goto :goto_5

    .line 1138
    :pswitch_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_5

    .line 1142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->p(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 1143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->p(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1146
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->f(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V

    goto :goto_5

    .line 1150
    :pswitch_4f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->p(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->p(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1154
    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@438
    nop

    .line 1156
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1157
    const-string v1, "count"

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 1158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85ba

    const v3, 0xbec37aa

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->f(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 1163
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->s(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/net/Uri;

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/lang/String;Landroid/net/Uri;)V

    .line 1166
    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_5

    .line 1171
    :pswitch_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->r(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z

    .line 1172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_5

    .line 1110
    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1d
        :pswitch_4f
        :pswitch_32
        :pswitch_a9
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_11
    .end packed-switch
.end method
