.class public Lcom/android/contacts/activities/ContactSelectionActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "ContactSelectionActivity.java"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroid/widget/SearchView$OnCloseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/ContactSelectionActivity$b;,
        Lcom/android/contacts/activities/ContactSelectionActivity$c;,
        Lcom/android/contacts/activities/ContactSelectionActivity$f;,
        Lcom/android/contacts/activities/ContactSelectionActivity$e;,
        Lcom/android/contacts/activities/ContactSelectionActivity$a;,
        Lcom/android/contacts/activities/ContactSelectionActivity$d;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field protected wH:Landroid/content/BroadcastReceiver;

.field protected wI:Lcom/android/contacts/list/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/contacts/list/c",
            "<*>;"
        }
    .end annotation
.end field

.field private wJ:Lcom/android/contacts/list/h;

.field private wK:I

.field private wL:Lcom/android/contacts/list/ContactsRequest;

.field private wM:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 94
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/activities/ContactSelectionActivity;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 111
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 107
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    .line 109
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x114
    nop

    .line 112
    new-instance v0, Lcom/android/contacts/list/h;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/h;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactSelectionActivity;)V
    .registers 1

    .prologue
    .line 92
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hs()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactSelectionActivity;J)V
    .registers 4

    .prologue
    .line 92
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/activities/ContactSelectionActivity;->e(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/ContactSelectionActivity;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/ContactSelectionActivity;->a(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/util/ArrayList;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/activities/ContactSelectionActivity$d;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x1

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    .line 629
    const/4 v0, 0x0

    move v1, v0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_31

    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u200e"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/ContactSelectionActivity$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 629
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    .line 633
    :cond_31
    new-instance v0, Lcom/android/contacts/activities/ContactSelectionActivity$2;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/activities/ContactSelectionActivity$2;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;Ljava/util/ArrayList;)V

    .line 640
    const v1, 0x7f0a0335

    .line 642
    new-instance v3, Landroid/app/AlertDialog$Builder;

    const v4, 0xc030007

    invoke-direct {v3, p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x3

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    move-result-object v3

    .line 644
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v1

    .line 645
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v6}, vtable@29
    nop

    move-result-object v0

    .line 646
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@15
    nop

    move-result-object v0

    .line 647
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@14
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 648
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@36
    nop

    move-result-object v0

    .line 649
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 650
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 651
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/activities/ContactSelectionActivity;)I
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    return v0
.end method

.method private e(J)V
    .registers 6

    .prologue
    .line 537
    .line 541
    new-instance v0, Lcom/android/contacts/activities/ContactSelectionActivity$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/activities/ContactSelectionActivity$1;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;J)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 622
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hm()Z
    .registers 3

    .prologue
    .line 198
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    const/16 v1, 0x50

    if-eq v0, v1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    const/16 v1, 0x46

    if-ne v0, v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    const/4 v0, 0x1

    .line 198
    :goto_15
    return v0

    .line 200
    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method private ho()V
    .registers 4

    .prologue
    const v2, 0x7f0a0222

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@443
    nop

    .line 334
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 264
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/r;->a(Landroid/app/Activity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    .line 266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@443
    nop

    goto :goto_14

    .line 271
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    .line 273
    sparse-switch v0, :sswitch_data_6a

    goto :goto_14

    .line 280
    :sswitch_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 275
    :sswitch_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 285
    :sswitch_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 290
    :sswitch_3d
    const v0, 0x7f0a03be

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    goto :goto_14

    .line 295
    :sswitch_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 300
    :sswitch_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 305
    :sswitch_4c
    const v0, 0x7f0a003b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    goto :goto_14

    .line 310
    :sswitch_53
    const v0, 0x7f0a018d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    goto :goto_14

    .line 315
    :sswitch_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 320
    :sswitch_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 325
    :sswitch_62
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 330
    :sswitch_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@442
    nop

    goto :goto_14

    .line 273
    :sswitch_data_6a
    .sparse-switch
        0x3c -> :sswitch_31
        0x46 -> :sswitch_39
        0x50 -> :sswitch_35
        0x5a -> :sswitch_44
        0x64 -> :sswitch_5a
        0x69 -> :sswitch_48
        0x6e -> :sswitch_3d
        0x78 -> :sswitch_4c
        0x82 -> :sswitch_53
        0x96 -> :sswitch_5e
        0xa0 -> :sswitch_66
        0xaa -> :sswitch_62
    .end sparse-switch
.end method

.method private hq()V
    .registers 2

    .prologue
    .line 453
    const v0, 0x7f11001b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@157
    nop

    .line 454
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hs()V
    .registers 4

    .prologue
    .line 821
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.INSERT"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 822
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 823
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@495
    nop

    .line 824
    const v0, 0xc0a0015

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 826
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ht()V
    .registers 4

    .prologue
    .line 860
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 862
    if-eqz v0, :cond_d

    .line 863
    const/16 v1, 0x10

    const/16 v2, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    .line 866
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hu()V
    .registers 4

    .prologue
    .line 906
    new-instance v0, Lcom/android/contacts/activities/ContactSelectionActivity$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/activities/ContactSelectionActivity$b;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;Lcom/android/contacts/activities/ContactSelectionActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 908
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 909
    const-string v1, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 911
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 912
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@11
    nop

    .line 913
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hv()V
    .registers 5

    .prologue
    .line 942
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.ui.OPPO_SELECT_CONTACTS_ADD_TO_SPECIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 943
    const-string v1, "forRingtone"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 944
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 947
    const/4 v1, 0x2

    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_18
    .catch Landroid/content/ActivityNotFoundException; {:try_start_15 .. :try_end_18} :catch_19

    .line 951
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 948
    :catch_19
    move-exception v0

    .line 949
    const-string v1, "ContactSelection"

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

.method private m(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 954
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "CONTACTS_RINGTONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    .line 955
    const-string v1, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@58
    nop

    move-result-object v1

    .line 957
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oppo.contacts.proc.SET_RINGTONE_TO_CONTACTS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 958
    const-string v3, "CONTACTS_RINGTONE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@93
    nop

    .line 959
    const-string v0, "NEW_RET_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@110
    nop

    .line 960
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 961
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 962
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 964
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public I(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 772
    const/high16 v0, 0x2000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@139
    nop

    .line 775
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 777
    if-eqz v0, :cond_12

    .line 778
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@108
    nop

    .line 781
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 782
    invoke-static {p0, p1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 784
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 785
    const v0, 0xc0a0015

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 787
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public J(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 812
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@139
    nop

    .line 813
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@438
    nop

    .line 814
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 816
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 818
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 659
    const-string v0, "ContactSelection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dataIds="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 661
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 663
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 975
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method protected f(J)V
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 869
    .line 870
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 874
    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x1

    const-string v5, "display_name"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 875
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_2c} :catch_86
    .catchall {:try_start_14 .. :try_end_2c} :catchall_98

    move-result-object v1

    .line 878
    :try_start_2d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 879
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_34} :catch_a8
    .catchall {:try_start_2d .. :try_end_34} :catchall_a5

    move-result-object v0

    .line 883
    if-eqz v1, :cond_40

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_40

    .line 884
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 889
    :cond_40
    :goto_40
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 890
    const-string v2, "CONTACT_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 891
    const-string v2, "CONTACT_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1, p2}, vtable@87
    nop

    .line 892
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@438
    nop

    .line 894
    sget-boolean v1, Lcom/android/contacts/activities/ContactSelectionActivity;->DEBUG:Z

    if-eqz v1, :cond_79

    .line 895
    const-string v1, "ContactSelection"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    const-string v3, " ,name = "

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

    .line 898
    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 900
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 902
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 880
    :catch_86
    move-exception v0

    move-object v1, v6

    .line 881
    :goto_88
    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_a5

    .line 883
    if-eqz v1, :cond_aa

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_aa

    .line 884
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    .line 885
    goto :goto_40

    .line 883
    :catchall_98
    move-exception v0

    :goto_99
    if-eqz v6, :cond_a4

    invoke-interface {v6}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_a4

    .line 884
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 885
    :cond_a4
    throw v0

    .line 883
    :catchall_a5
    move-exception v0

    move-object v6, v1

    goto :goto_99

    .line 880
    :catch_a8
    move-exception v0

    goto :goto_88

    :cond_aa
    move-object v0, v6

    goto :goto_40
.end method

.method public hn()Z
    .registers 4

    .prologue
    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "from_oppo_app"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public hp()V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 340
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    sparse-switch v0, :sswitch_data_ee

    .line 437
    const-string v0, "ContactSelection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid action code: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 448
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 342
    :sswitch_24
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@252
    nop

    .line 344
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@180
    nop

    .line 345
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 442
    :goto_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@169
    nop

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v1, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@181
    nop

    .line 445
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
    #iget-object-quick v2, p0, field@0x104
    nop

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_23

    .line 352
    :sswitch_59
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 353
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@172
    nop

    .line 354
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto :goto_32

    .line 359
    :sswitch_6a
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 360
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto :goto_32

    .line 365
    :sswitch_72
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@253
    nop

    .line 367
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto :goto_32

    .line 372
    :sswitch_7d
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hq()V

    .line 373
    new-instance v0, Lcom/oppo/contacts/fragment/l;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/l;-><init>()V

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@257
    nop

    .line 375
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto :goto_32

    .line 380
    :sswitch_8b
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hq()V

    .line 384
    new-instance v0, Lcom/oppo/contacts/fragment/g;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto :goto_32

    .line 390
    :sswitch_96
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hq()V

    .line 391
    new-instance v0, Lcom/oppo/contacts/fragment/l;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/l;-><init>()V

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@257
    nop

    .line 393
    const-string v1, "android.intent.action.CALL"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@250
    nop

    .line 395
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto :goto_32

    .line 400
    :sswitch_a9
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hq()V

    .line 401
    new-instance v0, Lcom/oppo/contacts/fragment/l;

    invoke-direct {v0}, Lcom/oppo/contacts/fragment/l;-><init>()V

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@257
    nop

    .line 403
    const-string v1, "android.intent.action.SENDTO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@250
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto/16 :goto_32

    .line 410
    :sswitch_bd
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hq()V

    .line 411
    new-instance v0, Lcom/android/contacts/list/ac;

    invoke-direct {v0}, Lcom/android/contacts/list/ac;-><init>()V

    .line 412
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto/16 :goto_32

    .line 417
    :sswitch_c9
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 418
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto/16 :goto_32

    .line 423
    :sswitch_d2
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@249
    nop

    .line 425
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto/16 :goto_32

    .line 430
    :sswitch_e2
    new-instance v0, Lcom/android/contacts/list/g;

    invoke-direct {v0}, Lcom/android/contacts/list/g;-><init>()V

    .line 431
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@254
    nop

    .line 432
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    goto/16 :goto_32

    .line 340
    :sswitch_data_ee
    .sparse-switch
        0xa -> :sswitch_59
        0x3c -> :sswitch_59
        0x46 -> :sswitch_6a
        0x50 -> :sswitch_24
        0x5a -> :sswitch_7d
        0x64 -> :sswitch_bd
        0x69 -> :sswitch_8b
        0x6e -> :sswitch_72
        0x78 -> :sswitch_96
        0x82 -> :sswitch_a9
        0x96 -> :sswitch_c9
        0xa0 -> :sswitch_d2
        0xaa -> :sswitch_e2
    .end sparse-switch
.end method

.method public hr()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 458
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    instance-of v0, v0, Lcom/android/contacts/list/g;

    if-eqz v0, :cond_14

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    check-cast v0, Lcom/android/contacts/list/g;

    new-instance v1, Lcom/android/contacts/activities/ContactSelectionActivity$a;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/activities/ContactSelectionActivity$a;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;Lcom/android/contacts/activities/ContactSelectionActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@251
    nop

    .line 475
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 461
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    instance-of v0, v0, Lcom/android/contacts/list/aa;

    if-eqz v0, :cond_27

    .line 462
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    check-cast v0, Lcom/android/contacts/list/aa;

    new-instance v1, Lcom/android/contacts/activities/ContactSelectionActivity$e;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/activities/ContactSelectionActivity$e;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;Lcom/android/contacts/activities/ContactSelectionActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@249
    nop

    goto :goto_13

    .line 464
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    instance-of v0, v0, Lcom/android/contacts/list/ac;

    if-eqz v0, :cond_3a

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    check-cast v0, Lcom/android/contacts/list/ac;

    new-instance v1, Lcom/android/contacts/activities/ContactSelectionActivity$f;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/activities/ContactSelectionActivity$f;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;Lcom/android/contacts/activities/ContactSelectionActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@247
    nop

    goto :goto_13

    .line 467
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    instance-of v0, v0, Lcom/android/contacts/list/o;

    if-eqz v0, :cond_4d

    .line 468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    check-cast v0, Lcom/android/contacts/list/o;

    new-instance v1, Lcom/android/contacts/activities/ContactSelectionActivity$c;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/activities/ContactSelectionActivity$c;-><init>(Lcom/android/contacts/activities/ContactSelectionActivity;Lcom/android/contacts/activities/ContactSelectionActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@247
    nop

    goto :goto_13

    .line 471
    :cond_4d
    const-string v0, "ContactSelection"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported list fragment type: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_13
.end method

.method public i(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 806
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@133
    nop

    .line 808
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@496
    nop

    .line 809
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 830
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/ContactsActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 832
    if-nez p1, :cond_18

    .line 833
    if-ne p2, v1, :cond_17

    .line 834
    if-eqz p3, :cond_14

    .line 835
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p3, v0}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 836
    invoke-static {p0, p3}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 839
    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 857
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 841
    :cond_18
    const/4 v0, 0x1

    if-ne p1, v0, :cond_21

    .line 842
    if-ne p2, v1, :cond_17

    .line 843
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_17

    .line 845
    :cond_21
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2e

    .line 846
    if-ne p2, v1, :cond_2a

    .line 847
    invoke-direct {p0, p3}, Lcom/android/contacts/activities/ContactSelectionActivity;->m(Landroid/content/Intent;)V

    goto :goto_17

    .line 849
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_17

    .line 851
    :cond_2e
    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_17

    .line 852
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x114
    nop

    .line 853
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_17

    .line 854
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@500
    nop

    goto :goto_17
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .registers 3

    .prologue
    .line 117
    instance-of v0, p1, Lcom/android/contacts/list/c;

    if-eqz v0, :cond_b

    .line 118
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@501
    nop

    .line 121
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBackPressed()V
    .registers 3

    .prologue
    .line 980
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 981
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 987
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 983
    :cond_12
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onBackPressed()V

    .line 984
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    goto :goto_11
.end method

.method public onClose()Z
    .registers 2

    .prologue
    .line 802
    const/4 v0, 0x1

    return v0
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@213
    nop

    move-result-object v0

    .line 793
    if-eqz v0, :cond_d

    .line 794
    invoke-interface {v0, p1}, Lcom/android/contacts/widget/a;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    .line 797
    :goto_c
    return v0

    :cond_d
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    goto :goto_c
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 125
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 127
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 128
    invoke-static {p0}, Lcom/android/contacts/util/t;->f(Landroid/app/Activity;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x114
    nop

    .line 130
    if-eqz p1, :cond_17

    .line 131
    const-string v0, "actionCode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    .line 135
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_32

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@437
    nop

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 175
    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 145
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    const/16 v1, 0x96

    if-ne v0, v1, :cond_40

    .line 146
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hv()V

    goto :goto_31

    .line 151
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    .line 153
    if-eqz v0, :cond_56

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 157
    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 158
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_31

    .line 162
    :cond_56
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->ho()V

    .line 163
    const v0, 0x7f040028

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 165
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-eq v0, v1, :cond_71

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    .line 169
    :cond_71
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->ht()V

    .line 170
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hu()V

    .line 172
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_31

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@500
    nop

    goto :goto_31
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 206
    const v1, 0x7f120016

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 207
    const v0, 0x7f10029d

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 208
    const/4 v1, 0x2

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 209
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 210
    const v1, 0x7f0a0059

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 211
    const v0, 0x7f1002a2

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 213
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hm()Z

    move-result v1

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@499
    nop

    move-result v1

    if-nez v1, :cond_3a

    .line 214
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 219
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 221
    return v2

    .line 216
    :cond_3a
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_36
.end method

.method protected onDestroy()V
    .registers 3

    .prologue
    .line 189
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onDestroy()V

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_10

    .line 192
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    .line 193
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 195
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    .line 230
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_22

    .line 249
    :goto_7
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 235
    :sswitch_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 238
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 239
    const/4 v0, 0x1

    goto :goto_b

    .line 244
    :sswitch_1e
    invoke-direct {p0}, Lcom/android/contacts/activities/ContactSelectionActivity;->hs()V

    goto :goto_7

    .line 230
    :sswitch_data_22
    .sparse-switch
        0x102002c -> :sswitch_c
        0x7f10029d -> :sswitch_c
        0x7f1002a2 -> :sswitch_1e
    .end sparse-switch
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 934
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onPause()V

    .line 936
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 937
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .prologue
    .line 180
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x114
    nop

    .line 182
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x114
    nop

    if-eqz v0, :cond_d

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@500
    nop

    .line 185
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 968
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 970
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 971
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 254
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 255
    const-string v0, "actionCode"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 256
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 991
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_b

    .line 992
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x130
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 994
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIntent(Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 998
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 999
    const-string v1, "navigate_parent_package"

    const-string v2, "navigate_parent_package"

    .line 1000
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v2

    .line 999
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@93
    nop

    .line 1001
    const-string v1, "navigate_title_id"

    const-string v2, "navigate_title_id"

    const/4 v3, 0x0

    .line 1002
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-result v2

    .line 1001
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@86
    nop

    .line 1003
    const-string v1, "navigate_title_text"

    const-string v2, "navigate_title_text"

    .line 1004
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v0

    .line 1003
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@93
    nop

    .line 1005
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->setIntent(Landroid/content/Intent;)V

    .line 1006
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
