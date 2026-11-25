.class public Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;
.super Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;
.source "OppoMultiContactPickActivity.java"

# interfaces
.implements Lcom/oppo/contacts/h/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$b;,
        Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$a;,
        Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$c;,
        Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$d;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private TX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private Tj:Z

.field protected awW:Lcom/oppo/contacts/fragment/j;

.field protected axe:Ljava/lang/String;

.field protected ayG:I

.field private ayH:Z

.field private ayI:Z

.field private ayJ:Z

.field private ayK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private ayL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private ayM:Z

.field private ayN:Lcom/oppo/contacts/util/UiMode$GroupMode;

.field protected mAccount:Landroid/accounts/Account;

.field private mIntent:Landroid/content/Intent;

.field protected xG:Lcom/color/widget/ColorSplitMenuView;

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 66
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 64
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;-><init>()V

    .line 75
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10c
    nop

    .line 77
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x130
    nop

    .line 78
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x120
    nop

    .line 79
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x110
    nop

    .line 86
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x135
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x124
    nop

    .line 89
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x136
    nop

    .line 90
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x137
    nop

    .line 93
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x138
    nop

    .line 95
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 96
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 97
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x139
    nop

    .line 98
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x134
    nop

    .line 100
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DA()Landroid/app/Dialog;
    .registers 8

    .prologue
    const v6, 0x7f0a01be

    const v5, 0x7f0a012b

    const/high16 v4, 0x1040000

    const/4 v1, 0x0

    .line 605
    new-instance v2, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$b;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;)V

    .line 606
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const-string v3, "account"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 612
    if-eqz v0, :cond_77

    .line 613
    sget-boolean v3, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 617
    :goto_25
    if-eqz v0, :cond_56

    .line 619
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 620
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@51
    nop

    move-result-object v0

    const v3, 0x7f0a0099

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    .line 622
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2}, vtable@44
    nop

    move-result-object v0

    .line 623
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@36
    nop

    move-result-object v0

    .line 624
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 634
    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 635
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v1}, vtable@123
    nop

    .line 636
    return-object v0

    .line 613
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 614
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ar;->aj(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_25

    .line 626
    :cond_56
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@51
    nop

    move-result-object v0

    const v3, 0x7f0a0097

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    .line 629
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2}, vtable@44
    nop

    move-result-object v0

    .line 630
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@36
    nop

    move-result-object v0

    .line 631
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_47

    :cond_77
    move v0, v1

    goto :goto_25
.end method

.method private DB()Landroid/app/Dialog;
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 667
    new-instance v0, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V

    .line 679
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a032a

    .line 680
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    const v2, 0x7f0a0329

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    aput-object v4, v3, v5

    .line 681
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@32
    nop

    move-result-object v1

    const v2, 0x7f0a0076

    .line 682
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 683
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@36
    nop

    move-result-object v0

    .line 684
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 687
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v5}, vtable@123
    nop

    .line 689
    return-object v0
.end method

.method private Dz()V
    .registers 4

    .prologue
    .line 401
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x134
    nop

    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@267
    nop

    move-result-object v0

    .line 404
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x136
    nop

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x137
    nop

    if-eqz v1, :cond_16

    .line 405
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 408
    :cond_16
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x130
    nop

    packed-switch v1, :pswitch_data_34

    .line 438
    :goto_1b
    :pswitch_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 410
    :pswitch_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@520
    nop

    goto :goto_1b

    .line 419
    :pswitch_20
    sget-object v1, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    if-ne v1, v2, :cond_2b

    .line 420
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    goto :goto_1b

    .line 422
    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@505
    nop

    goto :goto_1b

    .line 431
    :pswitch_2f
    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    goto :goto_1b

    .line 408
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_20
        :pswitch_20
        :pswitch_1b
        :pswitch_1b
        :pswitch_20
        :pswitch_2f
    .end packed-switch
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Z)Z
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x139
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->Dz()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)Landroid/content/Intent;
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method


# virtual methods
.method protected A(Ljava/util/ArrayList;)V
    .registers 8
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
    .line 453
    new-instance v0, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 454
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 456
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_3d

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    new-array v3, v0, [J

    .line 458
    const/4 v0, 0x0

    move v1, v0

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-eq v1, v0, :cond_30

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    aput-wide v4, v3, v1

    .line 458
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1a

    .line 462
    :cond_30
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@101
    nop

    .line 467
    :goto_35
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@438
    nop

    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 469
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 464
    :cond_3d
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p1}, vtable@110
    nop

    goto :goto_35
.end method

.method protected B(Ljava/util/ArrayList;)V
    .registers 3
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
    .line 496
    const-string v0, "phone"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@158
    nop

    move-result-object v0

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@515
    nop

    .line 499
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected BP()V
    .registers 8

    .prologue
    const v6, 0x7f0a007f

    const v5, 0x7f0a0312

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_44

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x10

    const/16 v2, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/r;->a(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 259
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

    packed-switch v0, :pswitch_data_c8

    .line 300
    :pswitch_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@81
    nop

    .line 309
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_be

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@81
    nop

    .line 315
    :cond_44
    :goto_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 261
    :pswitch_45
    const v0, 0x7f0a03e7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@94
    nop

    move-result-object v1

    .line 263
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 264
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_37

    .line 269
    :pswitch_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@94
    nop

    move-result-object v0

    .line 270
    new-array v1, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_37

    .line 278
    :pswitch_72
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x135
    nop

    if-eqz v0, :cond_8f

    .line 279
    const v0, 0x7f0a0152

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@94
    nop

    move-result-object v1

    .line 281
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 282
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_37

    .line 287
    :cond_8f
    const v0, 0x7f0a0330

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@94
    nop

    move-result-object v1

    .line 289
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 290
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@82
    nop

    goto :goto_37

    .line 295
    :pswitch_a8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a0295

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setHintText(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    goto :goto_37

    .line 303
    :cond_b5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto/16 :goto_37

    .line 312
    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto/16 :goto_44

    .line 259
    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_45
        :pswitch_5e
        :pswitch_72
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_a8
    .end packed-switch
.end method

.method protected BQ()V
    .registers 1

    .prologue
    .line 543
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected BS()Ljava/lang/String;
    .registers 2

    .prologue
    .line 547
    const/4 v0, 0x0

    return-object v0
.end method

.method protected CA()V
    .registers 2

    .prologue
    .line 551
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_10

    .line 552
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result v0

    .line 553
    if-lez v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@519
    nop

    .line 555
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 553
    :cond_11
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public CB()V
    .registers 6

    .prologue
    .line 572
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@512
    nop

    move-result v0

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@513
    nop

    move-result v1

    .line 575
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->DEBUG:Z

    if-eqz v2, :cond_2e

    .line 576
    const-string v2, "OppoMultiContactPick"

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

    const-string v4, ", totalCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 580
    :cond_2e
    if-ne v0, v1, :cond_39

    if-eqz v1, :cond_39

    .line 581
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 586
    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 587
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 583
    :cond_39
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    goto :goto_35
.end method

.method public Cc()V
    .registers 1

    .prologue
    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@504
    nop

    .line 560
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    .line 561
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Cd()V
    .registers 2

    .prologue
    .line 565
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@504
    nop

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    .line 567
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@508
    nop

    .line 568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@279
    nop

    .line 569
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected Ct()V
    .registers 4

    .prologue
    .line 244
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_2b

    :cond_1b
    const/4 v0, 0x1

    .line 245
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@519
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 248
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 246
    :cond_2b
    const/4 v0, 0x0

    goto :goto_1c
.end method

.method protected Cy()I
    .registers 2

    .prologue
    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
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
    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@266
    nop

    move-result v0

    return v0
.end method

.method protected Dy()V
    .registers 3

    .prologue
    .line 379
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@260
    nop

    move-result v0

    const/16 v1, 0x7d0

    if-le v0, v1, :cond_11

    .line 380
    const v0, 0x7f0a0013

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 398
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 384
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@268
    nop

    move-result v0

    if-eqz v0, :cond_48

    .line 385
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x134
    nop

    if-nez v0, :cond_10

    .line 386
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x134
    nop

    .line 387
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x139
    nop

    .line 388
    new-instance v0, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 390
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x139
    nop

    if-nez v0, :cond_10

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 392
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_10

    .line 396
    :cond_48
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->Dz()V

    goto :goto_10
.end method

.method protected a(Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 472
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 473
    const v0, 0x7f0a003a

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 493
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 477
    :cond_d
    if-eqz p1, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_1c

    .line 478
    :cond_15
    const v0, 0x7f0a01af

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_c

    .line 482
    :cond_1c
    const-string v0, "com.oppo.contacts.proc.COPY_CONTACTS_BETWEEN_ACCOUNTS"

    .line 483
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 484
    invoke-static {p1}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 485
    const-string v0, "DEST_ACCOUNT"

    new-instance v2, Landroid/accounts/Account;

    const-string v3, "com.oppo.contacts.sim"

    invoke-direct {v2, p2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 487
    const-string v0, "DEST_SIM_ACCOUNT"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    .line 488
    const-string v0, "title"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x124
    nop

    const-string v3, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@68
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 491
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_c
.end method

.method protected bY(Z)V
    .registers 3

    .prologue
    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@274
    nop

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@504
    nop

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@507
    nop

    .line 518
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

    .line 693
    .line 694
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 695
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 696
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 697
    const v0, 0x7f120018

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v3}, vtable@11
    nop

    move v0, v1

    .line 699
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_51

    .line 700
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 701
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 702
    invoke-interface {v4, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 704
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x130
    nop

    const/4 v6, 0x6

    if-ne v5, v6, :cond_40

    .line 705
    const v5, 0x7f0a0294

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 706
    const v5, 0x7f0200ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 712
    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 699
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 708
    :cond_40
    const v5, 0x7f0a0076

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 709
    const v5, 0xc0800ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_3a

    .line 715
    :cond_51
    return-object v2
.end method

.method public de(Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 153
    .line 155
    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_ADD_TO_STARRED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1a

    .line 156
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x130
    nop

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v2, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    move v0, v1

    .line 212
    :cond_19
    :goto_19
    return v0

    .line 160
    :cond_1a
    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_ADD_TO_GROUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_85

    .line 161
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x130
    nop

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/ContentResolver;)V

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v2

    .line 165
    if-nez v2, :cond_7c

    const/4 v0, 0x0

    :goto_36
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 167
    if-eqz v2, :cond_42

    .line 168
    const-string v0, "writable_account"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 171
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v3, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-nez v0, :cond_5a

    .line 177
    sget-object v0, Lcom/oppo/contacts/util/ab;->aLT:Ljava/lang/Integer;

    .line 178
    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->c(Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 182
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v3, "group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 186
    if-eqz v2, :cond_72

    .line 187
    const-string v0, "group_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@46
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 190
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    if-nez v0, :cond_7a

    .line 191
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNF:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    :cond_7a
    move v0, v1

    .line 195
    goto :goto_19

    .line 165
    :cond_7c
    const-string v0, "android.provider.extra.ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    goto :goto_36

    .line 195
    :cond_85
    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_ADD_TO_SPECIAL"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_ab

    .line 196
    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x130
    nop

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    const-string v3, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@58
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x114
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    const-string v3, "forRingtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x135
    nop

    move v0, v1

    goto/16 :goto_19

    .line 203
    :cond_ab
    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_COPY_TO_SIM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b9

    .line 204
    const/4 v0, 0x6

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x130
    nop

    move v0, v1

    goto/16 :goto_19

    .line 205
    :cond_b9
    const-string v2, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_RETURN_IDS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_19

    .line 206
    const/4 v2, 0x5

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x130
    nop

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    const-string v3, "fromMms"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x138
    nop

    move v0, v1

    goto/16 :goto_19
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 783
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->finish()V

    .line 784
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 785
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getTotalCount()I
    .registers 2

    .prologue
    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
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
    const/4 v2, 0x1

    .line 216
    new-instance v0, Lcom/oppo/contacts/fragment/j;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/j;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 218
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

    sparse-switch v0, :sswitch_data_48

    .line 235
    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@262
    nop

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 238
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
    #iget-object-quick v2, p0, field@0x10c
    nop

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 241
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 220
    :sswitch_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@273
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@277
    nop

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@255
    nop

    goto :goto_d

    .line 227
    :sswitch_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@275
    nop

    goto :goto_d

    .line 218
    nop

    :sswitch_data_48
    .sparse-switch
        0x1 -> :sswitch_2d
        0x6 -> :sswitch_41
    .end sparse-switch
.end method

.method protected me()I
    .registers 2

    .prologue
    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result v0

    return v0
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 737
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 735
    :cond_e
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onBackPressed()V

    goto :goto_d
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_3c

    const-string v0, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_COPY_TO_SIM"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 107
    const v0, 0x7f110012

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@157
    nop

    .line 112
    :goto_1f
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 114
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@517
    nop

    move-result v0

    if-nez v0, :cond_43

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@437
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 143
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 109
    :cond_3c
    const v0, 0x7f110011

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@157
    nop

    goto :goto_1f

    .line 122
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_51

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const-string v1, "new_group"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x136
    nop

    .line 126
    :cond_51
    const v0, 0x7f040064

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@511
    nop

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@518
    nop

    .line 133
    if-eqz p1, :cond_81

    .line 134
    const-string v0, "initSelectedContacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@271
    nop

    .line 136
    const-string v0, "initExceptContacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@272
    nop

    goto :goto_3b

    .line 139
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@271
    nop

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@272
    nop

    goto :goto_3b
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 593
    const/4 v0, 0x6

    if-ne v0, p1, :cond_8

    .line 594
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->DA()Landroid/app/Dialog;

    move-result-object v0

    .line 601
    :goto_7
    return-object v0

    .line 597
    :cond_8
    const/4 v0, 0x1

    if-ne v0, p1, :cond_10

    .line 598
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->DB()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 601
    :cond_10
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 741
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_44

    .line 768
    :cond_8
    :goto_8
    :sswitch_8
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 743
    :sswitch_d
    const/4 v0, 0x6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x130
    nop

    if-ne v0, v1, :cond_8

    .line 744
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 745
    const-string v1, "selecte_all"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 746
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85bb

    const v3, 0xbec37bb

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_8

    .line 756
    :sswitch_31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

    if-ne v1, v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x136
    nop

    if-eqz v0, :cond_8

    .line 757
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x137
    nop

    .line 758
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 759
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->Dz()V

    goto :goto_8

    .line 741
    :sswitch_data_44
    .sparse-switch
        0x102002c -> :sswitch_8
        0x7f10028b -> :sswitch_31
        0x7f100296 -> :sswitch_d
    .end sparse-switch
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 147
    invoke-super {p0}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onResume()V

    .line 149
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 773
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_f

    .line 774
    const-string v0, "initSelectedContacts"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@267
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@114
    nop

    .line 777
    :cond_f
    const-string v0, "initExceptContacts"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@114
    nop

    .line 778
    invoke-super {p0, p1}, Lcom/oppo/contacts/activities/OppoCommonTopTitlebarActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 779
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMenuView(Z)V
    .registers 4

    .prologue
    .line 722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 728
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 727
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@516
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    goto :goto_8
.end method

.method protected z(Ljava/util/ArrayList;)V
    .registers 5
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
    .line 441
    const-string v0, "com.oppo.contacts.proc.ADD_CONTACTS_TO_STARRED"

    .line 442
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 443
    const-string v0, "OLD_STARRED_CONTACTS"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@110
    nop

    .line 445
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@110
    nop

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 448
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 449
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 450
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
