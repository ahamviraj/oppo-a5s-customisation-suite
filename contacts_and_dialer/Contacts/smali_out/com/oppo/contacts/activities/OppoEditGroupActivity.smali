.class public Lcom/oppo/contacts/activities/OppoEditGroupActivity;
.super Landroid/app/Activity;
.source "OppoEditGroupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;,
        Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;,
        Lcom/oppo/contacts/activities/OppoEditGroupActivity$d;,
        Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static axc:I

.field private static axd:J


# instance fields
.field private axe:Ljava/lang/String;

.field private axf:Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;

.field private axg:Lcom/oppo/contacts/model/e;

.field private axh:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private axi:Z

.field private axj:Lcom/oppo/contacts/e/d;

.field private axk:Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;

.field private axl:Lcom/oppo/contacts/activities/OppoEditGroupActivity$d;

.field private axm:Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oppo/contacts/activities/OppoEditGroupActivity$c",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private wu:Lcom/oppo/contacts/e/k;

.field private xJ:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 93
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    .line 120
    const/4 v0, 0x0

    sput v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->axc:I

    .line 122
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->axd:J

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 91
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 124
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 125
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 129
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 130
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic A(J)J
    .registers 2

    .prologue
    .line 91
    sput-wide p0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->axd:J

    return-wide p0
.end method

.method private CD()V
    .registers 3

    .prologue
    .line 241
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 242
    if-nez v0, :cond_19

    const/4 v0, 0x0

    .line 244
    :goto_b
    if-eqz v0, :cond_22

    .line 245
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 246
    invoke-static {p0, v0}, Lcom/oppo/contacts/model/e;->g(Landroid/content/Context;Landroid/accounts/Account;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 247
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CG()V

    .line 255
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 242
    :cond_19
    const-string v1, "android.provider.extra.ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    goto :goto_b

    .line 249
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 251
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_18

    .line 252
    const-string v0, "OppoEditGroupActivity"

    const-string v1, "not happen--------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18
.end method

.method private CE()V
    .registers 2

    .prologue
    .line 286
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 287
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CF()V
    .registers 2

    .prologue
    .line 290
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CG()V
    .registers 2

    .prologue
    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->cX(Ljava/lang/String;)V

    .line 295
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CI()V

    .line 296
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CH()Landroid/app/Dialog;
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 355
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 356
    const v1, 0x7f0a0241

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 358
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 359
    return-object v0
.end method

.method private CI()V
    .registers 11

    .prologue
    .line 941
    new-instance v2, Landroid/content/Intent;

    const-string v0, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_ADD_TO_GROUP"

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    .line 945
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v3

    .line 946
    invoke-static {v3}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3f

    .line 947
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    .line 948
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 950
    const/4 v0, 0x0

    move v1, v0

    :goto_1e
    if-ge v1, v4, :cond_3a

    .line 951
    new-instance v6, Lcom/oppo/contacts/model/IdRecord;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 952
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    .line 951
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v8

    invoke-direct {v6, v8, v9}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    .line 954
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    .line 950
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    .line 959
    :cond_3a
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLT:Ljava/lang/Integer;

    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ab;->a(Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 964
    :cond_3f
    const-string v0, "group_name"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@93
    nop

    .line 965
    const-string v0, "android.provider.extra.ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@90
    nop

    .line 966
    const-string v0, "new_group"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@95
    nop

    .line 968
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 971
    const/16 v0, 0x378

    :try_start_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@461
    nop
    :try_end_5d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5a .. :try_end_5d} :catch_5e

    .line 975
    :goto_5d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 972
    :catch_5e
    move-exception v0

    .line 973
    const-string v1, "OppoEditGroupActivity"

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

    goto :goto_5d
.end method

.method static synthetic CJ()I
    .registers 1

    .prologue
    .line 91
    sget v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->axc:I

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/model/e;)Lcom/oppo/contacts/model/e;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xfc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V
    .registers 1

    .prologue
    .line 91
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CE()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;I)V
    .registers 2

    .prologue
    .line 91
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->eD(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Z)V
    .registers 2

    .prologue
    .line 91
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->cd(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private cX(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_c

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 272
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_36

    if-eqz p1, :cond_36

    .line 273
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_2e

    .line 274
    const-string v0, "OppoEditGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFieldChanged(), after, newValue = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const-string v1, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@39
    nop

    .line 283
    :cond_35
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 279
    :cond_36
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 280
    const-string v0, "OppoEditGroupActivity"

    const-string v1, "onFieldChanged(), the value havn\'t prepared for change"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35
.end method

.method private cd(Z)V
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 299
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    if-nez v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    if-nez v1, :cond_a

    .line 344
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 303
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    .line 305
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 306
    const v0, 0x7f0a0289

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_9

    .line 310
    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    if-nez v2, :cond_34

    .line 311
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v3

    if-nez v3, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_5e

    move p1, v0

    .line 332
    :cond_34
    :goto_34
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v1, :cond_52

    .line 333
    const-string v1, "OppoEditGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigureBtnClicked(), mbIsInsert = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    :cond_52
    if-eqz p1, :cond_a4

    .line 337
    const v0, 0x7f0a028a

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_9

    .line 317
    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result-object v2

    const-string v3, "title"

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@23
    nop

    move-result-object v2

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_6f

    move p1, v0

    .line 323
    :cond_6f
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v3, :cond_34

    .line 324
    const-string v3, "OppoEditGroupActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onConfigureBtnClicked(), beforeGroupName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    const-string v2, "OppoEditGroupActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConfigureBtnClicked(), groupName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34

    .line 342
    :cond_a4
    new-instance v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/activities/OppoEditGroupActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 343
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    new-array v0, v0, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    goto/16 :goto_9
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V
    .registers 1

    .prologue
    .line 91
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CF()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eD(I)V
    .registers 3

    .prologue
    .line 347
    const/4 v0, 0x3

    if-ne v0, p1, :cond_9

    .line 348
    const v0, 0x7f0a0308

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 351
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 352
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic eE(I)I
    .registers 1

    .prologue
    .line 91
    sput p0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->axc:I

    return p0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic gX()J
    .registers 2

    .prologue
    .line 91
    sget-wide v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->axd:J

    return-wide v0
.end method

.method private setupView()V
    .registers 2

    .prologue
    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_9

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 262
    :cond_9
    new-instance v0, Lcom/oppo/contacts/e/k;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/e/k;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 265
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public finish()V
    .registers 3

    .prologue
    .line 198
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 200
    const v0, 0xc0a0408

    const v1, 0xc0a0409

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 201
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 979
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .prologue
    .line 906
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 907
    const-string v0, "OppoEditGroupActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult(), resultCode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 910
    :cond_1c
    const/16 v0, 0x378

    if-ne v0, p1, :cond_50

    if-eqz p3, :cond_50

    const/4 v0, -0x1

    if-ne p2, v0, :cond_50

    .line 912
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@71
    nop

    move-result v0

    if-nez v0, :cond_39

    .line 913
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_38

    .line 914
    const-string v0, "OppoEditGroupActivity"

    const-string v1, "onActivityResult(), data has no extras"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 935
    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 920
    :cond_39
    const-string v0, "NEW_RET_CONTACTS"

    .line 921
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 922
    new-instance v1, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p0, v0, v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/activities/OppoEditGroupActivity;Ljava/util/List;Lcom/oppo/contacts/activities/OppoEditGroupActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    .line 923
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_38

    .line 928
    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_59

    .line 929
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@15
    nop

    .line 932
    :cond_59
    if-nez p2, :cond_38

    .line 933
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_38
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    const/16 v1, 0x309

    .line 386
    const/4 v0, -0x1

    if-ne v0, p2, :cond_c

    .line 387
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CI()V

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@400
    nop

    .line 393
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 390
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@400
    nop

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_b
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 205
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    .line 210
    const-string v2, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_67

    .line 211
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf2
    nop

    .line 219
    :cond_17
    :goto_17
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->setupView()V

    .line 221
    new-instance v0, Lcom/oppo/contacts/e/d;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/e/d;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 223
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_3d

    .line 224
    const-string v0, "OppoEditGroupActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate(), action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    :cond_3d
    new-instance v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 229
    const-string v0, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7a

    .line 230
    const v0, 0x7f0a0342

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    .line 231
    new-instance v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity$d;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    new-array v1, v5, [Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 238
    :cond_66
    :goto_66
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 213
    :cond_67
    const-string v2, "android.intent.action.INSERT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_17

    .line 214
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0xf2
    nop

    .line 215
    const-string v2, "oppo_group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    goto :goto_17

    .line 234
    :cond_7a
    const-string v0, "android.intent.action.INSERT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    .line 235
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CD()V

    goto :goto_66
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v0, 0x0

    const/16 v3, 0x378

    const/4 v2, 0x0

    .line 364
    const/16 v1, 0x29a

    if-ne v1, p1, :cond_10

    .line 365
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->CH()Landroid/app/Dialog;

    move-result-object v0

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 381
    :cond_f
    :goto_f
    return-object v0

    .line 371
    :cond_10
    if-ne v3, p1, :cond_f

    .line 372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-eqz v1, :cond_f

    .line 373
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@26
    nop

    move-result-object v0

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    goto :goto_f
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 900
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@304
    nop

    move-result-object v0

    .line 901
    if-eqz v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@15
    nop

    move-result-object v0

    goto :goto_6
.end method

.method protected onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_b

    .line 874
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 877
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_1b

    .line 878
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;->a(Lcom/oppo/contacts/activities/OppoEditGroupActivity$c;)V

    .line 879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 880
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x110
    nop

    .line 883
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_2b

    .line 884
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->a(Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;)V

    .line 885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 886
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x108
    nop

    .line 889
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 891
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_39

    .line 892
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 895
    :cond_39
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 896
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 193
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 862
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 863
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 864
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 2

    .prologue
    .line 854
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 855
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 857
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 858
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 868
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 869
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
