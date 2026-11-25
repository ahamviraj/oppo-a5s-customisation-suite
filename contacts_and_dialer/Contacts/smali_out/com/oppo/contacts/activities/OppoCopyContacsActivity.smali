.class public Lcom/oppo/contacts/activities/OppoCopyContacsActivity;
.super Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;
.source "OppoCopyContacsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/oppo/contacts/h/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;,
        Lcom/oppo/contacts/activities/OppoCopyContacsActivity$c;,
        Lcom/oppo/contacts/activities/OppoCopyContacsActivity$d;,
        Lcom/oppo/contacts/activities/OppoCopyContacsActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private Tj:Z

.field protected awW:Lcom/oppo/contacts/fragment/j;

.field private awX:Z

.field private awY:Landroid/app/Dialog;

.field private awZ:Lcom/oppo/contacts/e/f;

.field private axa:Landroid/app/Dialog;

.field protected mAccount:Landroid/accounts/Account;

.field private mAction:Ljava/lang/String;

.field private wH:Landroid/content/BroadcastReceiver;

.field protected xG:Lcom/color/widget/ColorSplitMenuView;

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 67
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;-><init>()V

    .line 72
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x108
    nop

    .line 73
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x118
    nop

    .line 76
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12d
    nop

    .line 83
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 84
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12e
    nop

    .line 85
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12c
    nop

    .line 86
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Cu()V
    .registers 3

    .prologue
    .line 218
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-nez v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@268
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 219
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12c
    nop

    .line 220
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12e
    nop

    .line 221
    new-instance v0, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 224
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12e
    nop

    if-nez v0, :cond_36

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    .line 225
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 232
    :cond_36
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 230
    :cond_37
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->Cv()V

    goto :goto_36
.end method

.method private Cv()V
    .registers 4

    .prologue
    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@267
    nop

    move-result-object v0

    .line 237
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-nez v1, :cond_1a

    .line 238
    new-instance v1, Lcom/oppo/contacts/e/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/e/f;-><init>(Landroid/app/Activity;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    .line 239
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    const v2, 0x7f0a0082

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    .line 242
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-eqz v1, :cond_32

    .line 243
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 253
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_3e

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 255
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 258
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 260
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Cw()V
    .registers 2

    .prologue
    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_c

    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 307
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 309
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Cx()V
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 442
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@267
    nop

    move-result-object v3

    .line 444
    if-eqz v3, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_17

    .line 445
    :cond_10
    const v0, 0x7f0a01af

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 478
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 449
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@261
    nop

    move-result v2

    if-eqz v2, :cond_2d

    .line 450
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12d
    nop

    .line 451
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->w(Ljava/util/ArrayList;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 477
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_16

    .line 459
    :cond_2d
    :try_start_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v4, "ocloud_login_state"

    const/4 v5, 0x0

    invoke-static {v2, v4, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_37} :catch_7e

    move-result v2

    if-lez v2, :cond_7a

    move v2, v0

    .line 460
    :goto_3b
    :try_start_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v4

    const-string v5, "ocloud_contacts_state"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_45} :catch_93

    move-result v4

    if-lez v4, :cond_7c

    :goto_48
    move v1, v2

    .line 465
    :goto_49
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->DEBUG:Z

    if-eqz v2, :cond_6f

    .line 466
    const-string v2, "OppoCopyContacsActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isOcloudLogin = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string v5, " ,isCloudSyncOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    :cond_6f
    if-eqz v1, :cond_8c

    if-eqz v0, :cond_8c

    .line 470
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->y(Ljava/util/ArrayList;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_27

    :cond_7a
    move v2, v1

    .line 459
    goto :goto_3b

    :cond_7c
    move v0, v1

    .line 460
    goto :goto_48

    .line 461
    :catch_7e
    move-exception v0

    move-object v2, v0

    move v0, v1

    .line 462
    :goto_81
    const-string v4, "OppoCopyContacsActivity"

    const-string v5, "Ocloud settings not find. "

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v7, v1

    move v1, v0

    move v0, v7

    goto :goto_49

    .line 472
    :cond_8c
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->x(Ljava/util/ArrayList;)Landroid/app/Dialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_27

    .line 461
    :catch_93
    move-exception v0

    move-object v7, v0

    move v0, v2

    move-object v2, v7

    goto :goto_81
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Ljava/util/ArrayList;)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 65
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->x(Ljava/util/ArrayList;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12e
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 1

    .prologue
    .line 65
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->Cu()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 65
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->v(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12c
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 1

    .prologue
    .line 65
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->Cx()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Z)Z
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12d
    nop

    return p1
.end method

.method private cc(Z)V
    .registers 3

    .prologue
    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_e

    .line 679
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    .line 680
    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    invoke-direct {p0, v0, p1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->q(ZZ)V

    .line 682
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 680
    :cond_f
    const/4 v0, 0x0

    goto :goto_b
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 1

    .prologue
    .line 65
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->Cw()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)V
    .registers 1

    .prologue
    .line 65
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->Cv()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Z
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    return v0
.end method

.method private hu()V
    .registers 4

    .prologue
    .line 126
    new-instance v0, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 128
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 129
    const-string v1, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 130
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 131
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method private q(ZZ)V
    .registers 5

    .prologue
    .line 685
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@512
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 686
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    if-eqz p2, :cond_12

    const/4 v0, 0x0

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 687
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 686
    :cond_12
    const/16 v0, 0x8

    goto :goto_e
.end method

.method private v(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 353
    const-string v0, "com.oppo.contacts.proc.DELETE_SELECTED_PHONE_SIM_CONTACTS"

    .line 354
    invoke-static {p1}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 355
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 356
    const v0, 0x7f0a007f

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 359
    const/4 v0, 0x0

    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@461
    nop
    :try_end_14
    .catch Landroid/content/ActivityNotFoundException; {:try_start_11 .. :try_end_14} :catch_15

    .line 363
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 360
    :catch_15
    move-exception v0

    .line 361
    const-string v1, "OppoCopyContacsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method private w(Ljava/util/ArrayList;)Landroid/app/Dialog;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 481
    const-string v0, ""

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@276
    nop

    move-result v1

    if-ne v0, v1, :cond_44

    .line 484
    const v0, 0x7f0a0244

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 491
    :goto_17
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0a0265

    .line 493
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    new-instance v3, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;

    invoke-direct {v3, p0, v4}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;

    invoke-direct {v2, p0, v4}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@39
    nop

    move-result-object v0

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@97
    nop

    .line 502
    return-object v0

    .line 485
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le v0, v2, :cond_63

    .line 486
    const v0, 0x7f0a00aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    .line 488
    :cond_63
    const v0, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_17
.end method

.method private x(Ljava/util/ArrayList;)Landroid/app/Dialog;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 506
    const-string v0, ""

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@276
    nop

    move-result v1

    if-ne v0, v1, :cond_3d

    .line 509
    const v0, 0x7f0a0244

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 516
    :goto_17
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    new-instance v3, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;

    invoke-direct {v3, p0, v4}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    .line 518
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;

    invoke-direct {v2, p0, v4}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@39
    nop

    move-result-object v0

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 524
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@97
    nop

    .line 526
    return-object v0

    .line 510
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le v0, v2, :cond_5c

    .line 511
    const v0, 0x7f0a00aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    .line 513
    :cond_5c
    const v0, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_17
.end method

.method private y(Ljava/util/ArrayList;)Landroid/app/Dialog;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 532
    const-string v0, ""

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@276
    nop

    move-result v1

    if-ne v0, v1, :cond_44

    .line 535
    const v0, 0x7f0a0244

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 542
    :goto_17
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 543
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result-object v1

    const v2, 0x7f0a0265

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    new-instance v3, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;

    invoke-direct {v3, p0, v4}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    .line 545
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    new-instance v2, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;

    invoke-direct {v2, p0, v4}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@39
    nop

    move-result-object v0

    .line 550
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 551
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@97
    nop

    .line 553
    return-object v0

    .line 536
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le v0, v2, :cond_63

    .line 537
    const v0, 0x7f0a00aa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    .line 539
    :cond_63
    const v0, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_17
.end method


# virtual methods
.method protected BP()V
    .registers 4

    .prologue
    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_2d

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x10

    const/16 v2, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/r;->a(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a007f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 188
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 185
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto :goto_2d
.end method

.method protected BQ()V
    .registers 1

    .prologue
    .line 599
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected BS()Ljava/lang/String;
    .registers 2

    .prologue
    .line 603
    const/4 v0, 0x0

    return-object v0
.end method

.method protected CA()V
    .registers 2

    .prologue
    .line 607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_e

    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@503
    nop

    move-result v0

    .line 609
    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@515
    nop

    .line 611
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 609
    :cond_f
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public CB()V
    .registers 6

    .prologue
    .line 632
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@510
    nop

    move-result v0

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@511
    nop

    move-result v1

    .line 635
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->DEBUG:Z

    if-eqz v2, :cond_3c

    .line 636
    const-string v2, "OppoCopyContacsActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "markCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", currenttotalCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", totalCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    .line 637
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@502
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 636
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 640
    :cond_3c
    if-ne v0, v1, :cond_47

    if-eqz v1, :cond_47

    .line 641
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 646
    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 647
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 643
    :cond_47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    goto :goto_43
.end method

.method public Cc()V
    .registers 1

    .prologue
    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@504
    nop

    .line 616
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@505
    nop

    .line 617
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Cd()V
    .registers 2

    .prologue
    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@504
    nop

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_13

    .line 624
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_10
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->cc(Z)V

    .line 627
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@506
    nop

    .line 628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@279
    nop

    .line 629
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 624
    :cond_1c
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected Ct()V
    .registers 4

    .prologue
    .line 168
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 169
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@515
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoCopyContacsActivity;Lcom/oppo/contacts/activities/OppoCopyContacsActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 171
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected Cy()I
    .registers 2

    .prologue
    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@265
    nop

    move-result v0

    return v0
.end method

.method protected Cz()I
    .registers 2

    .prologue
    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@266
    nop

    move-result v0

    return v0
.end method

.method protected bY(Z)V
    .registers 3

    .prologue
    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@274
    nop

    .line 572
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@504
    nop

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@505
    nop

    .line 574
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected c(Landroid/view/MenuItem;)V
    .registers 2

    .prologue
    .line 349
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->c(Landroid/view/MenuItem;)V

    .line 350
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cb(Z)Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 650
    .line 651
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 652
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 653
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 654
    const v0, 0x7f120018

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v3}, vtable@11
    nop

    move v0, v1

    .line 656
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_56

    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 658
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 659
    invoke-interface {v4, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 661
    const-string v5, "com.oppo.contacts.activities.COPY_CONTACTS_TO_ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_45

    .line 662
    const v5, 0x7f0a023d

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 663
    const v5, 0xc08008b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 669
    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 656
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 665
    :cond_45
    const v5, 0x7f0a00a5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 666
    const v5, 0xc08008d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3f

    .line 672
    :cond_56
    return-object v2
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 705
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->finish()V

    .line 706
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 708
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getTotalCount()I
    .registers 2

    .prologue
    .line 583
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@276
    nop

    move-result v0

    return v0
.end method

.method public hp()V
    .registers 4

    .prologue
    .line 158
    new-instance v0, Lcom/oppo/contacts/fragment/j;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/j;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@262
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    const v1, 0x7f100100

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected me()I
    .registers 2

    .prologue
    .line 578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result v0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .prologue
    .line 367
    invoke-super {p0, p1, p2, p3}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 368
    if-nez p1, :cond_10

    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@263
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    .line 391
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 378
    :cond_10
    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    .line 382
    const/4 v0, -0x1

    if-ne p2, v0, :cond_f

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@267
    nop

    move-result-object v0

    .line 385
    if-eqz v0, :cond_f

    .line 386
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->v(Ljava/util/ArrayList;)V

    goto :goto_f
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 697
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 701
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 699
    :cond_e
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onBackPressed()V

    goto :goto_d
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 90
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 92
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 98
    :cond_17
    const v0, 0x7f040064

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@509
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@513
    nop

    .line 102
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->hu()V

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 314
    const v1, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 315
    const v0, 0x7f100296

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@501
    nop

    .line 316
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 113
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onDestroy()V

    .line 114
    invoke-static {}, Lcom/oppo/contacts/util/ab;->Ig()V

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_13

    .line 117
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 118
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 120
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 559
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoCopyContacsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 560
    const-string v0, "OppoCopyContacsActivity"

    const-string v1, "onDismiss(), -----------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_17

    .line 564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 565
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 567
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    .prologue
    .line 321
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_42

    .line 345
    :goto_7
    const/4 v0, 0x1

    return v0

    .line 323
    :sswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 327
    :sswitch_d
    const-string v0, "com.oppo.contacts.activities.COPY_CONTACTS_TO_ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_39

    .line 328
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 329
    const-string v1, "selected_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85bc

    const v3, 0xbec37cc

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 334
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 338
    :sswitch_3d
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    goto :goto_7

    .line 321
    nop

    :sswitch_data_42
    .sparse-switch
        0x102002c -> :sswitch_9
        0x7f10028b -> :sswitch_d
        0x7f100296 -> :sswitch_3d
    .end sparse-switch
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 107
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onResume()V

    .line 108
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMenuView(Z)V
    .registers 4

    .prologue
    .line 691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@512
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 692
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
