.class public Lcom/oppo/contacts/activities/OppoImportContactsActivity;
.super Landroid/app/Activity;
.source "OppoImportContactsActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoImportContactsActivity$a;,
        Lcom/oppo/contacts/activities/OppoImportContactsActivity$d;,
        Lcom/oppo/contacts/activities/OppoImportContactsActivity$c;,
        Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private volatile axB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation
.end field

.field private ayj:Z

.field private ayk:Ljava/lang/String;

.field private ayl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aym:I

.field private ayn:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ayo:Landroid/accounts/Account;

.field private ayp:Lcom/oppo/contacts/importcontact/h;

.field private ayq:Z

.field private ayr:Landroid/app/Dialog;

.field private ays:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private mMode:I

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 79
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 107
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x11c
    nop

    .line 119
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf3
    nop

    .line 122
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 123
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 124
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dl()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 214
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf3
    nop

    .line 216
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 217
    const-string v0, "OppoImportContacts"

    const-string v1, "bind service"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    :cond_e
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 225
    const-string v1, "key_check_importing_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0, v2}, vtable@12
    nop

    .line 227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dm()V
    .registers 3

    .prologue
    .line 230
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 231
    const-string v0, "OppoImportContacts"

    const-string v1, "unBindService"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_12

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@177
    nop

    .line 239
    :cond_12
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 240
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dn()V
    .registers 3

    .prologue
    .line 446
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 447
    new-instance v0, Lcom/oppo/contacts/importcontact/h;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/importcontact/h;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 449
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x120
    nop

    .line 450
    new-instance v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;

    invoke-direct {v0, p0, p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 453
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x120
    nop

    if-nez v0, :cond_31

    .line 454
    const v0, 0x7f0a0162

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 457
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dp()Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 623
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v2, v0, :cond_2d

    .line 626
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_20

    .line 627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ai;->ei(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 632
    :goto_10
    const v1, 0x7f0a034a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 633
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 638
    :goto_1f
    return-object v0

    .line 629
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/oppo/contacts/util/ai;->ei(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    .line 638
    :cond_2d
    const v0, 0x7f0a0298

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_1f
.end method

.method private Dq()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 681
    const/4 v0, 0x2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    if-ne v0, v1, :cond_a

    .line 682
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dr()V

    .line 698
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 686
    :cond_a
    const/4 v0, 0x3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    if-ne v2, v0, :cond_9

    .line 688
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-nez v0, :cond_23

    .line 689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_1f

    .line 690
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Ds()V

    goto :goto_9

    .line 692
    :cond_1f
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->eI(I)V

    goto :goto_9

    .line 695
    :cond_23
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Ds()V

    goto :goto_9
.end method

.method private Dr()V
    .registers 5

    .prologue
    .line 705
    invoke-static {}, Lcom/oppo/contacts/e/i;->Hf()Landroid/content/Intent;

    move-result-object v0

    .line 707
    const v1, 0x7f0a0007

    :try_start_7
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 708
    const v1, 0x7f0a0298

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 709
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_18
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_18} :catch_19

    .line 713
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 710
    :catch_19
    move-exception v0

    .line 711
    const-string v1, "OppoImportContacts"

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

    goto :goto_18
.end method

.method private Ds()V
    .registers 4

    .prologue
    .line 721
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 722
    const-string v1, "import_account"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 723
    const-string v1, "FILE_NAME"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@111
    nop

    .line 724
    const-string v1, "key_file_type"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 725
    const-string v1, "key_from_pbap"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 726
    const v1, 0x7f0a0346

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 727
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 729
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_37

    .line 730
    const-string v0, "OppoImportContacts"

    const-string v1, "Import Contacts, acquireCpuWakeLock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 733
    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 734
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Dt()Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 877
    new-instance v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity$1;)V

    .line 878
    new-instance v1, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0296

    .line 879
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    const v2, 0x7f0a01be

    .line 880
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@12
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@16
    nop

    move-result-object v0

    .line 882
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 883
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 884
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3}, vtable@123
    nop

    .line 885
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 886
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    .line 887
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)I
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x118
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Landroid/accounts/Account;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xfc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 77
    iput-object p1, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Z)Z
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 77
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->eM(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Z)Z
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x120
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)I
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x11c
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)I
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method private eI(I)V
    .registers 7

    .prologue
    .line 606
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    .line 607
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result-object v1

    .line 609
    sget-boolean v2, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v2, :cond_28

    .line 610
    const-string v2, "OppoImportContacts"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showErrorDialog(), errorInfo = "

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

    .line 613
    :cond_28
    new-instance v2, Landroid/os/Bundle;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 614
    const-string v3, "key_error_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@83
    nop

    .line 615
    const-string v0, "key_error_toast"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@83
    nop

    .line 616
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@455
    nop

    .line 617
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eM(I)Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 926
    .line 927
    const-string v0, "Download"

    .line 930
    const-string v2, "mounted"

    .line 931
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 930
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_66

    .line 932
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 933
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getInternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "/"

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

    .line 941
    :goto_2e
    const-string v2, "yyyyMMdd_hhmmss"

    new-instance v3, Ljava/util/Date;

    .line 942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 941
    invoke-static {v2, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 942
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 943
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v2

    .line 945
    const/4 v3, 0x1

    if-ne p1, v3, :cond_92

    .line 946
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    .line 950
    :cond_65
    :goto_65
    return-object v1

    .line 934
    :cond_66
    const-string v2, "mounted"

    .line 935
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 934
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b2

    .line 936
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    invoke-static {p0}, Lcom/oppo/contacts/util/ah;->getExternalSdDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "/"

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

    goto :goto_2e

    .line 947
    :cond_92
    if-nez p1, :cond_65

    .line 948
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".csv"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    goto :goto_65

    :cond_b2
    move-object v0, v1

    goto/16 :goto_2e
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)I
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    return v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Z
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;
    .registers 2

    .prologue
    .line 77
    iget-object v0, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V
    .registers 1

    .prologue
    .line 77
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dq()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 77
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected Do()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 461
    new-instance v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity$c;

    invoke-direct {v0, p0, p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 462
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public eG(I)V
    .registers 6

    .prologue
    .line 642
    if-ltz p1, :cond_cc

    iget-object v0, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_cc

    iget-object v0, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cc

    iget-object v0, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    .line 643
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cc

    .line 644
    new-instance v1, Landroid/accounts/Account;

    iget-object v0, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    iget-object v0, p0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->axB:Ljava/util/List;

    .line 645
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-direct {v1, v2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x104
    nop

    .line 647
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_73

    .line 648
    const-string v0, "OppoImportContacts"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get account : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 652
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_84

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_84

    .line 653
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 657
    :cond_84
    const-string v0, "account_save_as_file"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c8

    .line 659
    invoke-static {}, Lcom/oppo/contacts/e/i;->Hg()Landroid/content/Intent;

    move-result-object v0

    .line 660
    const-string v1, "open_from_dialog"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 661
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 664
    const/4 v1, 0x2

    :try_start_a1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_a4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a1 .. :try_end_a4} :catch_ae

    .line 669
    :goto_a4
    const v0, 0xc0a0009

    const v1, 0xc0a0008

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 678
    :goto_ad
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 665
    :catch_ae
    move-exception v0

    .line 666
    const-string v1, "OppoImportContacts"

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

    goto :goto_a4

    .line 674
    :cond_c8
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dq()V

    goto :goto_ad

    .line 676
    :cond_cc
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_ad
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 956
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 13

    .prologue
    const/4 v8, -0x1

    .line 738
    packed-switch p1, :pswitch_data_174

    .line 833
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 741
    :pswitch_5
    if-ne v8, p2, :cond_36

    if-eqz p3, :cond_36

    .line 742
    if-nez p3, :cond_16

    const/4 v0, 0x0

    .line 745
    :goto_c
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 746
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_4

    .line 742
    :cond_16
    const-string v0, "absolutepath"

    .line 743
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@67
    nop

    move-result-object v0

    goto :goto_c

    .line 750
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    if-nez v1, :cond_28

    .line 751
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 754
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 755
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 756
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Ds()V

    goto :goto_4

    .line 758
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_4

    .line 764
    :pswitch_3a
    if-ne v8, p2, :cond_16e

    .line 765
    const-string v0, "SAVE_PATH"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@68
    nop

    move-result-object v1

    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-nez v0, :cond_e4

    .line 768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_4

    .line 772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_50
    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 773
    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ai;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 776
    if-eqz v3, :cond_c1

    .line 778
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 779
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@133
    nop

    .line 780
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v4}, vtable@438
    nop

    .line 782
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ai;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 784
    sget-boolean v5, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v5, :cond_c1

    .line 785
    const-string v5, "OppoImportContacts"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "commonSavePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    const-string v4, "OppoImportContacts"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "newFileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 787
    const-string v3, "OppoImportContacts"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 791
    :cond_c1
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_50

    .line 792
    const-string v0, "OppoImportContacts"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "savePath = "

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

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_50

    .line 796
    :cond_df
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_4

    .line 798
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ai;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 801
    if-eqz v0, :cond_14d

    .line 803
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 804
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@133
    nop

    .line 805
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2}, vtable@438
    nop

    .line 808
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ai;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 810
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v3, :cond_14d

    .line 811
    const-string v3, "OppoImportContacts"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "commonSavePath = "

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

    .line 812
    const-string v2, "OppoImportContacts"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "newFileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 813
    const-string v0, "OppoImportContacts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mReceivedFileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 817
    :cond_14d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 819
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_4

    .line 820
    const-string v0, "OppoImportContacts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "savePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 824
    :cond_16e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto/16 :goto_4

    .line 738
    nop

    :pswitch_data_174
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3a
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    const/4 v1, -0x2

    .line 128
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 132
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 136
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@413
    nop

    .line 141
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    .line 142
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dl()V

    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 837
    packed-switch p1, :pswitch_data_e

    .line 842
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_7
    return-object v0

    .line 839
    :pswitch_8
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dt()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_7

    .line 837
    nop

    :pswitch_data_e
    .packed-switch 0x4
        :pswitch_8
    .end packed-switch
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 7

    .prologue
    .line 848
    const/4 v0, 0x3

    if-ne v0, p1, :cond_4b

    .line 849
    if-nez p2, :cond_44

    const-string v0, ""

    .line 852
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 853
    const v0, 0x7f0a01cc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 856
    :cond_14
    new-instance v1, Lcom/oppo/contacts/activities/OppoImportContactsActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity$1;)V

    .line 857
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a0346

    .line 858
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@51
    nop

    move-result-object v2

    const v3, 0x1080027

    .line 859
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    move-result-object v2

    .line 860
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@32
    nop

    move-result-object v0

    const v2, 0x104000a

    .line 861
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@44
    nop

    move-result-object v0

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 863
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    .line 868
    :goto_43
    return-object v0

    .line 849
    :cond_44
    const-string v0, "key_error_info"

    .line 850
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    goto :goto_7

    .line 868
    :cond_4b
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_43
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 176
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 177
    const-string v0, "OppoImportContacts"

    const-string v1, "onDestroy()------------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    :cond_b
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dm()V

    .line 181
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 187
    :cond_22
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 873
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    .line 874
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    .prologue
    .line 154
    if-nez p1, :cond_e

    .line 155
    array-length v0, p3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    aget v0, p3, v0

    if-nez v0, :cond_12

    .line 156
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dl()V

    .line 162
    :cond_e
    :goto_e
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 163
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 158
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_e
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 147
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 149
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    .prologue
    .line 191
    check-cast p2, Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;

    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result v0

    .line 194
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v1, :cond_22

    .line 195
    const-string v1, "OppoImportContacts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onServiceConnected, state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :cond_22
    const/16 v1, 0x29a

    if-eq v1, v0, :cond_37

    .line 199
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dm()V

    .line 200
    const v0, 0x7f0a033d

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 200
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 208
    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 205
    :cond_37
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dm()V

    .line 206
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->Dn()V

    goto :goto_36
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    .prologue
    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 3

    .prologue
    .line 167
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 168
    const-string v0, "OppoImportContacts"

    const-string v1, "onStop()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_b
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
