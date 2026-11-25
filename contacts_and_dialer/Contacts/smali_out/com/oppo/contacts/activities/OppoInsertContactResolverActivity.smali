.class public Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;
.super Landroid/app/Activity;
.source "OppoInsertContactResolverActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private axi:Z

.field private ayw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field private ayx:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 62
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 64
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dv()Landroid/app/AlertDialog;
    .registers 6

    .prologue
    const/4 v4, 0x2

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 128
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result-object v0

    const/high16 v2, 0x1040000

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p0}, vtable@36
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/4 v3, 0x0

    .line 131
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p0}, vtable@45
    nop

    move-result-object v0

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@40
    nop

    move-result-object v2

    .line 134
    if-ne v1, v4, :cond_39

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p0}, vtable@39
    nop

    .line 138
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private Dw()V
    .registers 3

    .prologue
    .line 142
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->Dv()Landroid/app/AlertDialog;

    move-result-object v0

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@269
    nop

    move-result v1

    if-eqz v1, :cond_11

    .line 154
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 148
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 149
    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 151
    if-eqz v0, :cond_10

    .line 152
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_10
.end method

.method private M(Ljava/lang/String;)V
    .registers 8

    .prologue
    .line 356
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    .line 359
    const-string v2, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v2

    .line 360
    const-string v3, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@50
    nop

    move-result-object v1

    .line 362
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v3, :cond_65

    .line 363
    const-string v3, "OppoInsertContact"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPickContactActivity(), action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    const-string v3, "OppoInsertContact"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPickContactActivity(), phoneNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    const-string v3, "OppoInsertContact"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "startPickContactActivity(), email = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    :cond_65
    const-string v3, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@148
    nop

    .line 369
    const-string v3, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@93
    nop

    .line 370
    const-string v2, "email"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@93
    nop

    .line 373
    :try_start_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 374
    const v1, 0x7f0a0012

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 376
    const/16 v1, 0x29a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_86} :catch_87

    .line 380
    :goto_86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 377
    :catch_87
    move-exception v0

    .line 378
    const-string v1, "OppoInsertContact"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_86
.end method

.method private Z(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 291
    const/high16 v0, 0x3000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    .line 293
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/accounts/Account;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 161
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->e(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 162
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    const-string v1, "vnd.android.cursor.dir/raw_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 164
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->Z(Landroid/content/Intent;)V

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    if-eqz v1, :cond_38

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@89
    nop

    move-result v1

    if-eqz v1, :cond_38

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    .line 172
    :cond_38
    invoke-direct {p0, v0, p1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->a(Landroid/content/Intent;Landroid/accounts/Account;)V

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 174
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 187
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 177
    :cond_49
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->h(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 180
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 184
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_48
.end method

.method private a(Landroid/content/Intent;Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 279
    if-eqz p2, :cond_10

    .line 280
    const-string v0, "OPPO_STORAGE_TYPE"

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@93
    nop

    .line 281
    const-string v0, "oppo_account_name"

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@93
    nop

    .line 283
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 251
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "vnd.android.cursor.dir/raw_contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    .line 256
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_29

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->a(Landroid/content/Intent;Landroid/accounts/Account;)V

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->Z(Landroid/content/Intent;)V

    .line 261
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 262
    const v0, 0x7f0a0002

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    .line 263
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const v2, 0x7f0a0012

    .line 266
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "android.intent.action.INSERT_OR_EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const-string v1, "vnd.android.cursor.item/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@108
    nop

    .line 270
    const-string v0, "from_oppo_app"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@95
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Intent;I)V

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    .line 276
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dd(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 352
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->M(Ljava/lang/String;)V

    .line 353
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(Landroid/accounts/Account;)Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    .line 194
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->f(Landroid/accounts/Account;)Z

    move-result v2

    .line 196
    if-eqz v2, :cond_24

    .line 197
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->M(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 199
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->M(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    .line 202
    if-eqz v2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_24

    :cond_1a
    if-eqz v3, :cond_25

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_25

    .line 210
    :cond_24
    :goto_24
    return v0

    :cond_25
    move v0, v1

    .line 207
    goto :goto_24
.end method

.method private f(Landroid/accounts/Account;)Z
    .registers 4

    .prologue
    .line 215
    if-nez p1, :cond_4

    .line 216
    const/4 v0, 0x0

    .line 219
    :goto_3
    return v0

    :cond_4
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    goto :goto_3
.end method


# virtual methods
.method protected Dx()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v2

    .line 226
    const-string v0, "oppo.intent.action.INSERT_OR_EDIT_IN_CALL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "oppo.intent.action.INSERT_OR_EDIT_IN_MMS"

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "oppo.intent.insertcontact_resolver"

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_44

    .line 229
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    new-instance v3, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    invoke-direct {v3}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;-><init>()V

    .line 233
    invoke-direct {p0, v3, v1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->a(Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;Landroid/content/Intent;)V

    .line 234
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    const-string v3, "oppo.intent.insertcontact_resolver"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_43

    .line 238
    new-instance v2, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    invoke-direct {v2}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;-><init>()V

    .line 239
    invoke-direct {p0, v2, v1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->b(Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;Landroid/content/Intent;)V

    .line 240
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    :cond_43
    :goto_43
    return-object v0

    .line 245
    :cond_44
    const-string v0, "OppoInsertContact"

    const-string v1, "this shouldn\'t happen"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    const/4 v0, 0x0

    goto :goto_43
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 446
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    .prologue
    .line 398
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 399
    const-string v0, "OppoInsertContact"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult(), requestCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    :cond_1c
    if-nez p2, :cond_22

    .line 403
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 433
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 407
    :cond_22
    const/16 v0, 0x29a

    if-ne v0, p1, :cond_7a

    if-eqz p3, :cond_7a

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v0

    .line 410
    if-nez v0, :cond_32

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_21

    .line 415
    :cond_32
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    .line 416
    invoke-static {p0, v2, v3}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 419
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v2, :cond_56

    .line 420
    const-string v2, "OppoInsertContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult(), accountType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    :cond_56
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.EDIT"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 424
    const-string v0, "OPPO_STORAGE_TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@93
    nop

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@108
    nop

    .line 427
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 428
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 429
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 432
    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_21
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 394
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    .line 322
    const/4 v0, -0x2

    if-ne v0, p2, :cond_7

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 349
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 327
    :cond_7
    const/4 v0, 0x0

    .line 329
    const/4 v1, -0x3

    if-ne v1, p2, :cond_c

    .line 330
    const/4 v0, 0x1

    .line 333
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    .line 334
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    .line 336
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v2, :cond_54

    .line 337
    const-string v2, "OppoInsertContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onClick(), action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    const-string v2, "OppoInsertContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onClick(), item. action is = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    :cond_54
    const-string v2, "android.intent.action.INSERT_OR_EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_60

    .line 343
    invoke-direct {p0, v1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->dd(Ljava/lang/String;)V

    goto :goto_6

    .line 345
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 347
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_6
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 68
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 70
    invoke-static {p0}, Lcom/oppo/contacts/functions/a;->bu(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    move-result-object v1

    .line 72
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 74
    if-nez v1, :cond_33

    .line 75
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v0, :cond_2f

    .line 76
    const-string v0, "OppoInsertContact"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate(), listItems = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 123
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    .line 85
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v2, :cond_73

    .line 86
    const-string v2, "OppoInsertContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCreate(), action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    const-string v2, "OppoInsertContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lstItems.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_73
    const-string v2, "oppo.intent.action.INSERT_OR_EDIT_IN_CALL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_83

    const-string v2, "oppo.intent.action.INSERT_OR_EDIT_IN_MMS"

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_89

    .line 92
    :cond_83
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->Dw()V

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xf2
    nop

    goto :goto_32

    .line 95
    :cond_89
    const-string v2, "oppo.intent.insertcontact_resolver"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_e5

    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_b6

    .line 97
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 98
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_32

    .line 104
    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-nez v0, :cond_de

    .line 105
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->h(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 108
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 112
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_32

    .line 116
    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->a(Landroid/accounts/Account;Ljava/util/List;)V

    goto/16 :goto_32

    .line 120
    :cond_e5
    const-string v1, "OppoInsertContact"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate(), this shouldn\'t happen, action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_32
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 310
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 311
    const-string v0, "OppoInsertContact"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 315
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 384
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoInsertContactResolverActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 385
    const-string v0, "OppoInsertContact"

    const-string v1, "onDismiss(), --------------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 389
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 304
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 305
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 306
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 297
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 298
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 299
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 300
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
