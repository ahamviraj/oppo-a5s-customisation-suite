.class public final Lcom/android/contacts/activities/ShowOrCreateActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "ShowOrCreateActivity.java"

# interfaces
.implements Lcom/android/contacts/util/s$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/ShowOrCreateActivity$a;
    }
.end annotation


# static fields
.field static final xR:[Ljava/lang/String;

.field static final xS:[Ljava/lang/String;


# instance fields
.field private xT:Lcom/android/contacts/util/s;

.field private xU:Landroid/os/Bundle;

.field private xV:Ljava/lang/String;

.field private xW:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 69
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const-string v1, "lookup"

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/contacts/activities/ShowOrCreateActivity;->xR:[Ljava/lang/String;

    .line 74
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "contact_id"

    aput-object v1, v0, v2

    const-string v1, "lookup"

    aput-object v1, v0, v3

    sput-object v0, Lcom/android/contacts/activities/ShowOrCreateActivity;->xS:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/16 v1, 0x2a

    const/4 v2, 0x0

    .line 94
    invoke-static {p0, v7}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 96
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 98
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 155
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-nez v0, :cond_81

    .line 104
    new-instance v0, Lcom/android/contacts/util/s;

    invoke-direct {v0, p0, p0}, Lcom/android/contacts/util/s;-><init>(Landroid/content/Context;Lcom/android/contacts/util/s$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 109
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v4

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result-object v0

    .line 115
    if-eqz v0, :cond_ce

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v3

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    .line 121
    :goto_2e
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x104
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result-object v5

    .line 123
    if-eqz v5, :cond_40

    .line 124
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@108
    nop

    .line 128
    :cond_40
    const-string v5, "com.android.contacts.action.CREATE_DESCRIPTION"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@68
    nop

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x108
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x108
    nop

    if-nez v5, :cond_4e

    .line 130
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 134
    :cond_4e
    const-string v5, "com.android.contacts.action.FORCE_CREATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v7}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x10c
    nop

    .line 137
    const-string v4, "mailto"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_87

    .line 138
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    const-string v4, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@83
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    const-string v4, "query"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@83
    nop

    .line 141
    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    sget-object v4, Lcom/android/contacts/activities/ShowOrCreateActivity;->xS:[Ljava/lang/String;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    goto :goto_10

    .line 106
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    goto :goto_1c

    .line 144
    :cond_87
    const-string v4, "tel"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_ad

    .line 145
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    const-string v4, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@83
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    const-string v4, "query"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@83
    nop

    .line 148
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    sget-object v4, Lcom/android/contacts/activities/ShowOrCreateActivity;->xR:[Ljava/lang/String;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    goto/16 :goto_10

    .line 152
    :cond_ad
    const-string v0, "ShowOrCreateActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid intent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_10

    :cond_ce
    move-object v0, v2

    move-object v3, v2

    goto/16 :goto_2e
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 239
    packed-switch p1, :pswitch_data_6e

    .line 266
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_8
    return-object v0

    .line 242
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 243
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    .line 244
    const-string v1, "vnd.android.cursor.item/raw_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 245
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@95
    nop

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a000e

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x108
    nop

    aput-object v5, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v1

    .line 251
    new-instance v2, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a000f

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@18
    nop

    move-result-object v2

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@23
    nop

    move-result-object v1

    const v2, 0x104000a

    new-instance v3, Lcom/android/contacts/activities/ShowOrCreateActivity$a;

    invoke-direct {v3, p0, v0}, Lcom/android/contacts/activities/ShowOrCreateActivity$a;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@12
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/android/contacts/activities/ShowOrCreateActivity$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/activities/ShowOrCreateActivity$a;-><init>(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/activities/ShowOrCreateActivity$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/ShowOrCreateActivity$1;-><init>(Lcom/android/contacts/activities/ShowOrCreateActivity;)V

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_8

    .line 239
    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 11

    .prologue
    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    .line 178
    if-nez p3, :cond_9

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 235
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 187
    :cond_9
    const/4 v0, 0x0

    .line 189
    :try_start_a
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 190
    if-ne v1, v6, :cond_98

    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_98

    .line 192
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 193
    const/4 v0, 0x1

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_a .. :try_end_1f} :catchall_42

    move-result-object v0

    .line 196
    :goto_20
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 199
    if-ne v1, v6, :cond_47

    cmp-long v4, v2, v4

    if-eqz v4, :cond_47

    .line 201
    invoke-static {v2, v3, v0}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 202
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 205
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 196
    :catchall_42
    move-exception v0

    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    throw v0

    .line 208
    :cond_47
    if-le v1, v6, :cond_6d

    .line 210
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 211
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 212
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 216
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 221
    :cond_6d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_93

    .line 223
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT"

    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 224
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    .line 225
    const-string v1, "vnd.android.cursor.dir/raw_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 228
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_8

    .line 232
    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@454
    nop

    goto/16 :goto_8

    :cond_98
    move-wide v2, v4

    goto :goto_20
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 161
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 162
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 3

    .prologue
    .line 168
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onStop()V

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_e

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/16 v1, 0x2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 172
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
