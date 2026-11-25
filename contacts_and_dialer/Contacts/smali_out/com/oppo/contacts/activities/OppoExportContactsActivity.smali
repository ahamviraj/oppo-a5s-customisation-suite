.class public Lcom/oppo/contacts/activities/OppoExportContactsActivity;
.super Landroid/app/Activity;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;,
        Lcom/oppo/contacts/activities/OppoExportContactsActivity$e;,
        Lcom/oppo/contacts/activities/OppoExportContactsActivity$d;,
        Lcom/oppo/contacts/activities/OppoExportContactsActivity$c;,
        Lcom/oppo/contacts/activities/OppoExportContactsActivity$f;,
        Lcom/oppo/contacts/activities/OppoExportContactsActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Kx:Ljava/util/concurrent/ThreadPoolExecutor;

.field private Kz:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private ZE:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private ZF:Landroid/accounts/Account;

.field private ZS:I

.field private Zu:Lcom/android/contacts/vcard/VCardService;

.field private Zx:Lcom/oppo/contacts/c/a;

.field private aay:Z

.field private axA:Ljava/lang/String;

.field private axB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation
.end field

.field private axC:Lcom/oppo/widget/OppoEditText;

.field private axD:Landroid/widget/TextView;

.field private axE:Landroid/widget/TextView;

.field private axF:Landroid/app/Dialog;

.field private axG:Lcom/color/app/ColorProgressSpinnerDialog;

.field private axH:Lcom/oppo/contacts/activities/OppoExportContactsActivity$f;

.field private axI:Lcom/oppo/contacts/activities/OppoExportContactsActivity$c;

.field private axJ:Lcom/oppo/contacts/activities/OppoExportContactsActivity$d;

.field private axK:Lcom/oppo/contacts/activities/OppoExportContactsActivity$e;

.field private axL:Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;

.field private axM:Lcom/oppo/contacts/activities/OppoExportContactsActivity$b;

.field axN:Landroid/text/TextWatcher;

.field private final axO:Landroid/content/BroadcastReceiver;

.field private axs:Z

.field private axt:Ljava/lang/String;

.field private axu:Ljava/lang/String;

.field private axv:Ljava/lang/String;

.field private axw:Ljava/lang/String;

.field private axx:Ljava/lang/String;

.field private axy:Ljava/lang/String;

.field private axz:Ljava/lang/String;

.field private mConnected:Z

.field private mDisplayName:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mSharedPreferences:Landroid/content/SharedPreferences;

.field private tR:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 92
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 90
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 115
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf3
    nop

    .line 117
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 176
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    .line 207
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x174
    nop

    .line 208
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x164
    nop

    .line 212
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 216
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x128
    nop

    .line 217
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x12c
    nop

    .line 218
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x130
    nop

    .line 219
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    .line 220
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x138
    nop

    .line 221
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x13c
    nop

    .line 529
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$5;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$5;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 599
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$6;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$6;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 1107
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$8;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$8;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    return-void
.end method

.method private CM()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 355
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 371
    :cond_9
    :goto_9
    return v0

    .line 359
    :cond_a
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CS()Ljava/lang/String;

    move-result-object v1

    .line 361
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 365
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 367
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_9

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v0

    goto :goto_9
.end method

.method private CN()V
    .registers 2

    .prologue
    .line 406
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_b

    .line 407
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CX()V

    .line 408
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CR()V

    .line 418
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 410
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_1f

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 412
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 415
    :cond_1f
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CP()Landroid/app/Dialog;

    move-result-object v0

    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_a
.end method

.method private CP()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 502
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 503
    const v1, 0x7f040074

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 505
    const v0, 0x7f1001c0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@796
    nop

    .line 508
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1045
    nop

    .line 510
    const v0, 0x7f1001c3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 511
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->cY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 512
    const v0, 0x7f1001c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 513
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$b;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 514
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    .line 516
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a0343

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@51
    nop

    move-result-object v0

    .line 518
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    .line 519
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f0a01bb

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x128
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    .line 521
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    .line 523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@142
    nop

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method private CQ()I
    .registers 2

    .prologue
    .line 673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 674
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 677
    const/4 v0, 0x1

    .line 682
    :goto_15
    return v0

    .line 678
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->da(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 679
    const/4 v0, 0x2

    goto :goto_15

    .line 682
    :cond_20
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private CR()V
    .registers 3

    .prologue
    .line 686
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 688
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eH(I)V

    .line 706
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 690
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->da(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 691
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CS()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->db(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 692
    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    goto :goto_c

    .line 694
    :cond_24
    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_34

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 700
    :cond_34
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CW()V

    goto :goto_c

    .line 703
    :cond_38
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eH(I)V

    goto :goto_c
.end method

.method private CS()Ljava/lang/String;
    .registers 5

    .prologue
    .line 733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 744
    :cond_1d
    :goto_1d
    return-object v0

    .line 737
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->dc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 738
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 740
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    if-eqz v1, :cond_1d

    .line 741
    const-string v1, "OppoExportContactsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFullFileName() name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d
.end method

.method private CT()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 748
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$c;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 750
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-nez v0, :cond_29

    .line 751
    new-instance v0, Lcom/color/app/ColorProgressSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorProgressSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const v1, 0x7f0a027a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    .line 753
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const/4 v1, -0x2

    const/high16 v2, 0x1040000

    .line 754
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x12c
    nop

    .line 753
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@117
    nop

    .line 757
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@86
    nop

    .line 758
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@85
    nop

    .line 759
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity$7;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$7;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    .line 764
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 766
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method

.method private CV()V
    .registers 5

    .prologue
    .line 926
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.ACTION_FILEMANAGER_SAVE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 927
    const-string v1, "CurrentAppType"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 929
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 930
    const v1, 0x7f0a018f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 933
    const/4 v1, 0x1

    :try_start_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_21
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1e .. :try_end_21} :catch_2b

    .line 938
    :goto_21
    const v0, 0xc0a0004

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 940
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 934
    :catch_2b
    move-exception v0

    .line 935
    const-string v1, "OppoExportContactsActivity"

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

    goto :goto_21
.end method

.method private CW()V
    .registers 6

    .prologue
    .line 943
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CS()Ljava/lang/String;

    move-result-object v0

    .line 946
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 947
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 948
    new-instance v2, Lcom/android/contacts/vcard/c;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x100
    nop

    invoke-direct {v2, v1, v3, v4}, Lcom/android/contacts/vcard/c;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 950
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@210
    nop

    .line 951
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    new-instance v3, Lcom/android/contacts/vcard/f;

    invoke-direct {v3, p0}, Lcom/android/contacts/vcard/f;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@209
    nop

    .line 956
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->unbind()V

    .line 958
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    if-eqz v1, :cond_45

    .line 959
    const-string v1, "OppoExportContactsActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startExportContacts(), mExportFileName = "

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

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 961
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CX()V
    .registers 2

    .prologue
    .line 1026
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 1027
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CY()Landroid/app/Dialog;
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 1030
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    .line 1031
    const v1, 0x7f0a011d

    .line 1032
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    .line 1031
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1033
    new-instance v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity$e;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$e;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    .line 1035
    new-instance v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;

    invoke-direct {v1, p0, v3}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Z)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x138
    nop

    .line 1036
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1037
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    const/4 v1, 0x2

    .line 1038
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const v1, 0x7f0a036b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x134
    nop

    .line 1039
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x134
    nop

    .line 1040
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x138
    nop

    .line 1041
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 1043
    return-object v0
.end method

.method private CZ()V
    .registers 4

    .prologue
    .line 1235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_17

    .line 1236
    new-instance v0, Lcom/android/contacts/vcard/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    .line 1237
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@214
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/vcard/a;-><init>(ILjava/lang/String;)V

    .line 1238
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@208
    nop

    .line 1241
    :cond_17
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->unbind()V

    .line 1242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Landroid/accounts/Account;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x100
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x164
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xfc
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eG(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->a(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 7

    .prologue
    .line 1183
    .line 1184
    invoke-static {p1}, Lcom/oppo/contacts/e/i;->dA(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1185
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 1187
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1188
    const-string v2, "text/x-vcard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@148
    nop

    .line 1190
    if-nez p2, :cond_3f

    .line 1191
    const-string v2, "android.intent.extra.STREAM"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@90
    nop

    .line 1197
    :goto_23
    const-string v2, "send_entrance"

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 1199
    const v2, 0x7f0a0007

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1200
    const v0, 0x7f0a03bb

    .line 1201
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@99
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 1200
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1202
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1193
    :cond_3f
    const-string v2, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@90
    nop

    goto :goto_23
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eF(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/List;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eH(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cY(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 570
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ah;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private cZ(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .prologue
    .line 575
    const v0, 0x7f0a04de

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 576
    const v1, 0x7f0a04df

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 577
    const v2, 0x7f0a04dd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    .line 578
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v3

    .line 579
    const v4, 0x7f0c0002

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@42
    nop

    move-result v3

    .line 581
    invoke-static {v0, v1, v2, v3, p1}, Lcom/oppo/contacts/util/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CN()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eJ(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private da(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 709
    const-string v0, "^\\..*|.*[\\\\/*:?<>|\"]+?.*|.*\\.+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private db(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 715
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method private dc(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 719
    const-string v0, "file://"

    .line 721
    const-string v0, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 722
    const-string v0, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@55
    nop

    move-result-object p1

    .line 725
    :cond_14
    const-string v0, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_2f

    .line 726
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    .line 729
    :cond_2f
    return-object p1
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eK(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eF(I)V
    .registers 3

    .prologue
    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eG(I)V
    .registers 7

    .prologue
    .line 376
    if-ltz p1, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_59

    .line 377
    if-nez p1, :cond_3d

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->bp(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 383
    :goto_16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 384
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85ba

    const v3, 0xbec37a3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$4;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 403
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 380
    :cond_3d
    new-instance v1, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-direct {v1, v2, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    goto :goto_16

    .line 401
    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_3c
.end method

.method private eH(I)V
    .registers 3

    .prologue
    .line 421
    const v0, 0x7f0a0104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    .line 423
    packed-switch p1, :pswitch_data_26

    .line 436
    :goto_c
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 437
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 425
    :pswitch_11
    const v0, 0x7f0a011f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    goto :goto_c

    .line 429
    :pswitch_1b
    const v0, 0x7f0a0120

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x150
    nop

    goto :goto_c

    .line 423
    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_11
        :pswitch_1b
    .end packed-switch
.end method

.method private eI(I)V
    .registers 3

    .prologue
    .line 440
    const v0, 0x7f0a0104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x154
    nop

    .line 441
    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 442
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eJ(I)V
    .registers 3

    .prologue
    .line 1094
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x174
    nop

    .line 1096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_b

    .line 1097
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@137
    nop

    .line 1099
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private eK(I)V
    .registers 3

    .prologue
    .line 1102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_9

    .line 1103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@138
    nop

    .line 1105
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoExportContactsActivity;I)V
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eI(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Landroid/app/Dialog;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/oppo/widget/OppoEditText;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CV()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CZ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CX()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)I
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CQ()I

    move-result v0

    return v0
.end method

.method static synthetic n(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CR()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic o(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)I
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x174
    nop

    return v0
.end method

.method static synthetic p(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 1

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CW()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic r(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CM()Z

    move-result v0

    return v0
.end method

.method private rA()V
    .registers 2

    .prologue
    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_10

    .line 594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 595
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 597
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rj()V
    .registers 3

    .prologue
    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoExportContactsActivity$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    .line 349
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rz()V
    .registers 3

    .prologue
    .line 586
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 587
    const-string v1, "android.intent.action.MEDIA_PRE_SHARED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 588
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf3
    nop

    .line 589
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop

    .line 590
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic s(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 90
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized unbind()V
    .registers 2

    .prologue
    .line 1228
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_b

    .line 1229
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@177
    nop

    .line 1230
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x178
    nop
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 1232
    :cond_b
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1228
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public CO()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 492
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 494
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a01cc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x154
    nop

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    const v1, 0x104000a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x138
    nop

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x138
    nop

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 494
    return-object v0
.end method

.method public CU()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 879
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$d;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 880
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a0344

    .line 881
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x150
    nop

    .line 882
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x130
    nop

    .line 883
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    .line 884
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 880
    return-object v0
.end method

.method public N(II)Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 483
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 485
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result-object v0

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@19
    nop

    move-result-object v0

    const v1, 0x104000a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x138
    nop

    .line 487
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x138
    nop

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 485
    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 1246
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .prologue
    .line 965
    packed-switch p1, :pswitch_data_52

    .line 986
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 967
    :pswitch_4
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    .line 968
    const-string v0, "SAVE_PATH"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@68
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->dc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_save_path"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    .line 970
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 972
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_42

    .line 973
    const-string v0, "OppoExportContactsActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult path : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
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

    .line 976
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-eqz v0, :cond_3

    .line 977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x160
    nop

    invoke-direct {p0, v1}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->cY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_3

    .line 965
    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v2, 0x1

    .line 225
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 229
    if-eqz v0, :cond_16

    .line 230
    const-string v1, "SaveToFileForSending"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 234
    :cond_16
    const v0, 0x7f0a04ba

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14c
    nop

    .line 236
    const v0, 0x7f0a045b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 239
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x16c
    nop

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 244
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->eI(I)V

    .line 264
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 250
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x160
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->cZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 253
    new-instance v0, Lcom/oppo/contacts/activities/OppoExportContactsActivity$f;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity$f;-><init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 255
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 256
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x2

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xf8
    nop

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 258
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->rj()V

    .line 260
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/VCardService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 261
    const-string v1, "SaveToFileForSending"

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@95
    nop

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p0, v2}, vtable@12
    nop

    goto :goto_48
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 4

    .prologue
    const v1, 0x7f0a0344

    .line 446
    packed-switch p1, :pswitch_data_34

    .line 473
    :pswitch_6
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    :goto_a
    return-object v0

    .line 448
    :pswitch_b
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CT()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_a

    .line 451
    :pswitch_10
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CP()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_a

    .line 454
    :pswitch_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@493
    nop

    move-result-object v0

    goto :goto_a

    .line 457
    :pswitch_1a
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CY()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_a

    .line 460
    :pswitch_1f
    const v0, 0x7f0a01b0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@494
    nop

    move-result-object v0

    goto :goto_a

    .line 465
    :pswitch_27
    const v0, 0x7f0a03cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@494
    nop

    move-result-object v0

    goto :goto_a

    .line 470
    :pswitch_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    move-result-object v0

    goto :goto_a

    .line 446
    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_b
        :pswitch_6
        :pswitch_10
        :pswitch_1a
        :pswitch_15
        :pswitch_2f
        :pswitch_6
        :pswitch_1f
        :pswitch_27
    .end packed-switch
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_a

    .line 825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 828
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-eqz v0, :cond_13

    .line 829
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 832
    :cond_13
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->rA()V

    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_1f

    .line 835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@210
    nop

    .line 838
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 839
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 842
    :cond_30
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x120
    nop

    .line 843
    invoke-static {v1}, Lcom/oppo/contacts/util/ah;->a(Landroid/os/storage/StorageManager;)V

    .line 845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_40

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 847
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x128
    nop

    .line 850
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_4b

    .line 851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 852
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x12c
    nop

    .line 855
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_56

    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 857
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x130
    nop

    .line 860
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    if-eqz v0, :cond_61

    .line 861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 862
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    .line 865
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_6c

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 867
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x138
    nop

    .line 870
    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    if-eqz v0, :cond_77

    .line 871
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 872
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x13c
    nop

    .line 875
    :cond_77
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 876
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 479
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;Landroid/os/Bundle;)V

    .line 480
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 267
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 268
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 269
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 4

    .prologue
    .line 1206
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x178
    nop

    .line 1207
    check-cast p2, Lcom/android/contacts/vcard/VCardService$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 1208
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->rz()V

    .line 1210
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_16

    .line 1211
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->CN()V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_18

    .line 1213
    :cond_16
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1206
    :catchall_18
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .prologue
    .line 1217
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x178
    nop

    .line 1218
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 1219
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->rA()V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_c

    .line 1220
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1217
    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 819
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 820
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .registers 2

    .prologue
    .line 1224
    invoke-super {p0, p1}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1225
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
