.class public Lcom/android/contacts/vcard/ImportVCardActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "ImportVCardActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;,
        Lcom/android/contacts/vcard/ImportVCardActivity$g;,
        Lcom/android/contacts/vcard/ImportVCardActivity$d;,
        Lcom/android/contacts/vcard/ImportVCardActivity$e;,
        Lcom/android/contacts/vcard/ImportVCardActivity$c;,
        Lcom/android/contacts/vcard/ImportVCardActivity$a;,
        Lcom/android/contacts/vcard/ImportVCardActivity$b;,
        Lcom/android/contacts/vcard/ImportVCardActivity$f;
    }
.end annotation


# instance fields
.field ZO:Lcom/android/contacts/vcard/h;

.field private ZX:Lcom/android/contacts/util/b$a;

.field private ZY:Lcom/android/contacts/model/AccountWithDataSet;

.field private ZZ:Landroid/app/ProgressDialog;

.field private aaa:Landroid/app/ProgressDialog;

.field private aab:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/vcard/ImportVCardActivity$f;",
            ">;"
        }
    .end annotation
.end field

.field private aac:Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;

.field private aad:Lcom/android/contacts/vcard/ImportVCardActivity$e;

.field private aae:Lcom/android/contacts/vcard/ImportVCardActivity$c;

.field private aaf:Lcom/android/contacts/vcard/ImportVCardActivity$a;

.field private mErrorMessage:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 92
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 131
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 191
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity$a;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private V(Landroid/net/Uri;)V
    .registers 4

    .prologue
    .line 760
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->a([Landroid/net/Uri;)V

    .line 761
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$e;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$e;)Lcom/android/contacts/vcard/ImportVCardActivity$e;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x11c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x128
    nop

    return-object p1
.end method

.method private a(Lcom/android/contacts/vcard/ImportVCardActivity$f;)V
    .registers 6

    .prologue
    .line 756
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->a([Landroid/net/Uri;)V

    .line 757
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$f;)V
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/ImportVCardActivity;->a(Lcom/android/contacts/vcard/ImportVCardActivity$f;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/util/List;)V
    .registers 2

    .prologue
    .line 92
    invoke-direct {p0, p1}, Lcom/android/contacts/vcard/ImportVCardActivity;->k(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a([Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 773
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$1;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/vcard/ImportVCardActivity$1;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;[Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@408
    nop

    .line 785
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10c
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/vcard/ImportVCardActivity$c;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x114
    nop

    return-object p1
.end method

.method private bw(Z)Landroid/app/Dialog;
    .registers 16

    .prologue
    const/4 v2, 0x0

    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 808
    new-instance v4, Lcom/android/contacts/vcard/ImportVCardActivity$g;

    invoke-direct {v4, p0, p1}, Lcom/android/contacts/vcard/ImportVCardActivity$g;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Z)V

    .line 809
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a03b3

    .line 811
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    const v1, 0x104000a

    .line 812
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 813
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x124
    nop

    .line 814
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@36
    nop

    move-result-object v5

    .line 816
    new-array v6, v3, [Ljava/lang/CharSequence;

    .line 817
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    move v1, v2

    .line 818
    :goto_37
    if-ge v1, v3, :cond_96

    .line 819
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/vcard/ImportVCardActivity$f;

    .line 820
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 821
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@15
    nop

    .line 822
    const/16 v9, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@14
    nop

    .line 823
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@43
    nop

    move-result v9

    .line 827
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    new-instance v11, Ljava/util/Date;

    .line 828
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-wide v12

    invoke-direct {v11, v12, v13}, Ljava/util/Date;-><init>(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v11}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@77
    nop

    move-result-object v0

    const-string v10, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@15
    nop

    .line 829
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    const v10, 0x3f333333    # 0.7f

    invoke-direct {v0, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 830
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@43
    nop

    move-result v10

    const/16 v11, 0x21

    .line 829
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v9, v10, v11}, vtable@52
    nop

    .line 832
    aput-object v8, v6, v1

    .line 818
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_37

    .line 834
    :cond_96
    if-eqz p1, :cond_a3

    .line 835
    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0, v4}, vtable@35
    nop

    .line 839
    :goto_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v0

    return-object v0

    .line 837
    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v2, v4}, vtable@50
    nop

    goto :goto_9e
.end method

.method static synthetic c(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/vcard/ImportVCardActivity;)Lcom/android/contacts/model/AccountWithDataSet;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/vcard/ImportVCardActivity;)Ljava/util/List;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/vcard/ImportVCardActivity;)V
    .registers 1

    .prologue
    .line 92
    invoke-direct {p0}, Lcom/android/contacts/vcard/ImportVCardActivity;->rn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private g([Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 764
    array-length v1, p1

    .line 765
    new-array v2, v1, [Landroid/net/Uri;

    .line 766
    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_11

    .line 767
    aget-object v3, p1, v0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v2, v0

    .line 766
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 769
    :cond_11
    invoke-direct {p0, v2}, Lcom/android/contacts/vcard/ImportVCardActivity;->a([Landroid/net/Uri;)V

    .line 770
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private k(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/vcard/ImportVCardActivity$f;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 745
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 746
    new-array v2, v0, [Ljava/lang/String;

    .line 747
    const/4 v0, 0x0

    .line 748
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v1, v0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/vcard/ImportVCardActivity$f;

    .line 749
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file://"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    aput-object v0, v2, v1

    .line 750
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    .line 751
    goto :goto_c

    .line 752
    :cond_35
    invoke-direct {p0, v2}, Lcom/android/contacts/vcard/ImportVCardActivity;->g([Ljava/lang/String;)V

    .line 753
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rn()V
    .registers 4

    .prologue
    .line 734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0d0007

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    .line 736
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->k(Ljava/util/List;)V

    .line 742
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 737
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d0006

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 738
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$b;

    const v1, 0x7f100010

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@408
    nop

    goto :goto_1b

    .line 740
    :cond_35
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$b;

    const v1, 0x7f100012

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@408
    nop

    goto :goto_1b
.end method

.method private ro()Landroid/app/Dialog;
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 788
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity$d;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$1;)V

    .line 789
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a03b3

    .line 790
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    const v2, 0x104000a

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@44
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x124
    nop

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x124
    nop

    .line 793
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    .line 795
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    .line 796
    const v3, 0x7f0a0144

    .line 797
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    aput-object v3, v2, v5

    .line 798
    const/4 v3, 0x1

    const v4, 0x7f0a0143

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v4

    aput-object v4, v2, v3

    .line 800
    const/4 v3, 0x2

    const v4, 0x7f0a013a

    .line 801
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v4

    aput-object v4, v2, v3

    .line 802
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5, v0}, vtable@50
    nop

    .line 803
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private rp()V
    .registers 5

    .prologue
    .line 901
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 903
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    .line 904
    if-eqz v0, :cond_26

    .line 905
    const-string v1, "VCardImport"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Starting vCard import using Uri "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 906
    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->V(Landroid/net/Uri;)V

    .line 911
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 908
    :cond_26
    const-string v0, "VCardImport"

    const-string v1, "Start vCard without Uri. The user will select vCard manually."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 909
    invoke-direct {p0}, Lcom/android/contacts/vcard/ImportVCardActivity;->rr()V

    goto :goto_25
.end method

.method private rr()V
    .registers 3

    .prologue
    .line 1042
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 1043
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_1d

    .line 1044
    :cond_16
    const v0, 0x7f10000e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 1049
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1046
    :cond_1d
    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/io/File;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x118
    nop

    .line 1047
    const v0, 0x7f10000f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    goto :goto_1c
.end method


# virtual methods
.method cX(I)V
    .registers 4

    .prologue
    .line 1052
    const-string v0, "notification"

    .line 1053
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 1057
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@94
    nop

    move-result-object v0

    .line 1055
    invoke-static {p0, v0}, Lcom/android/contacts/vcard/f;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 1060
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/vcard/ImportVCardActivity$2;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1067
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 1071
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    .line 884
    if-nez p1, :cond_21

    .line 885
    const/4 v0, -0x1

    if-ne p2, v0, :cond_22

    .line 886
    new-instance v0, Lcom/android/contacts/model/AccountWithDataSet;

    const-string v1, "account_name"

    .line 887
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@68
    nop

    move-result-object v1

    const-string v2, "account_type"

    .line 888
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@68
    nop

    move-result-object v2

    const-string v3, "data_set"

    .line 889
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v3}, vtable@68
    nop

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 890
    invoke-direct {p0}, Lcom/android/contacts/vcard/ImportVCardActivity;->rp()V

    .line 898
    :cond_21
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 892
    :cond_22
    if-eqz p2, :cond_3c

    .line 893
    const-string v0, "VCardImport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Result code was not OK nor CANCELED: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 895
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_21
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .prologue
    .line 1029
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1032
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 1033
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 844
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 849
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 850
    if-eqz v0, :cond_35

    .line 851
    const-string v2, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v3

    .line 852
    const-string v2, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v2

    .line 853
    const-string v4, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@68
    nop

    move-result-object v0

    .line 858
    :goto_1e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    .line 859
    new-instance v1, Lcom/android/contacts/model/AccountWithDataSet;

    invoke-direct {v1, v3, v2, v0}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 879
    :goto_31
    invoke-direct {p0}, Lcom/android/contacts/vcard/ImportVCardActivity;->rp()V

    .line 880
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 855
    :cond_35
    const-string v0, "VCardImport"

    const-string v2, "intent does not exist"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    move-object v2, v1

    move-object v3, v1

    goto :goto_1e

    .line 861
    :cond_40
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 862
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@13
    nop

    move-result-object v0

    .line 863
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_51

    .line 864
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    goto :goto_31

    .line 865
    :cond_51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_60

    .line 866
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    goto :goto_31

    .line 869
    :cond_60
    :try_start_60
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/SelectAccountActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_6b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_60 .. :try_end_6b} :catch_6c

    goto :goto_34

    .line 871
    :catch_6c
    move-exception v0

    .line 872
    const-string v1, "VCardImport"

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

    goto :goto_34
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 10

    .prologue
    const v6, 0x7f0a03a6

    const v5, 0x1010355

    const/4 v2, 0x1

    const v4, 0x104000a

    const/4 v3, 0x0

    .line 915
    sparse-switch p1, :sswitch_data_164

    .line 1004
    invoke-super {p0, p1, p2}, Lcom/android/contacts/ContactsActivity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    :goto_12
    return-object v0

    .line 917
    :sswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_1f

    .line 918
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "mAccountSelectionListener must not be null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 921
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    invoke-static {p0, p1, v0, v1}, Lcom/android/contacts/util/b;->a(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_12

    .line 925
    :sswitch_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_51

    .line 926
    const v0, 0x7f0a03ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 927
    const v1, 0x7f0a03ac

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 929
    invoke-static {p0, v0, v1, v2, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 930
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 931
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 932
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 934
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    goto :goto_12

    .line 937
    :sswitch_54
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a01b2

    .line 938
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    .line 939
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@23
    nop

    move-result-object v0

    const v1, 0x7f0a01b1

    .line 940
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 941
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 942
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@44
    nop

    move-result-object v0

    .line 943
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_12

    .line 946
    :sswitch_7c
    const v0, 0x7f0a013e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 947
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 948
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@51
    nop

    move-result-object v1

    .line 949
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 950
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 951
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@44
    nop

    move-result-object v0

    .line 952
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_12

    .line 955
    :sswitch_a2
    invoke-direct {p0}, Lcom/android/contacts/vcard/ImportVCardActivity;->ro()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_12

    .line 958
    :sswitch_a8
    invoke-direct {p0, v2}, Lcom/android/contacts/vcard/ImportVCardActivity;->bw(Z)Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_12

    .line 961
    :sswitch_ae
    invoke-direct {p0, v3}, Lcom/android/contacts/vcard/ImportVCardActivity;->bw(Z)Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_12

    .line 964
    :sswitch_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-nez v0, :cond_eb

    .line 965
    const v0, 0x7f0a0038

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 966
    const v1, 0x7f0a0037

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 967
    new-instance v2, Landroid/app/ProgressDialog;

    invoke-direct {v2, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x110
    nop

    .line 968
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@103
    nop

    .line 969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@130
    nop

    .line 970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 971
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@146
    nop

    .line 972
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 973
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@496
    nop

    .line 975
    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    goto/16 :goto_12

    .line 978
    :sswitch_ef
    const v0, 0x7f0a03a5

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x7f0a0112

    .line 979
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v1, v3

    .line 978
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object v0

    .line 980
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 981
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@51
    nop

    move-result-object v1

    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@23
    nop

    move-result-object v1

    .line 983
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 984
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 985
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@44
    nop

    move-result-object v0

    .line 986
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_12

    .line 989
    :sswitch_124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    .line 990
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13a

    .line 991
    const-string v0, "VCardImport"

    const-string v1, "Error message is null while it must not."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 992
    const v0, 0x7f0a0118

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 994
    :cond_13a
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a038c

    .line 995
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result-object v1

    .line 996
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@23
    nop

    move-result-object v1

    .line 997
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 998
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    .line 999
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@44
    nop

    move-result-object v0

    .line 1000
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_12

    .line 915
    :sswitch_data_164
    .sparse-switch
        0x7f0a0141 -> :sswitch_13
        0x7f100003 -> :sswitch_b4
        0x7f100008 -> :sswitch_124
        0x7f10000b -> :sswitch_ef
        0x7f10000e -> :sswitch_54
        0x7f10000f -> :sswitch_28
        0x7f100010 -> :sswitch_a2
        0x7f100011 -> :sswitch_a8
        0x7f100012 -> :sswitch_ae
        0x7f100014 -> :sswitch_7c
    .end sparse-switch
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 1020
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 1021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_14

    .line 1022
    const-string v0, "VCardImport"

    const-string v1, "Cache thread is still running. Show progress dialog again."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1023
    const v0, 0x7f100003

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 1025
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method rq()V
    .registers 4

    .prologue
    .line 1008
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity$c;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;Lcom/android/contacts/vcard/ImportVCardActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 1010
    const-string v0, "VCardImport"

    const-string v1, "Bind to VCardService."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1012
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/VCardService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1013
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    .line 1014
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/vcard/VCardService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@12
    nop

    .line 1016
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
