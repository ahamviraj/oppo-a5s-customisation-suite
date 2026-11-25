.class Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;
.super Ljava/lang/Thread;
.source "ImportVCardActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/vcard/ImportVCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VCardScanThread"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread$CanceledException;
    }
.end annotation


# instance fields
.field private TK:Z

.field final synthetic aah:Lcom/android/contacts/vcard/ImportVCardActivity;

.field private aan:Z

.field private aao:Ljava/io/File;

.field private aap:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public constructor <init>(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/io/File;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 636
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 637
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    .line 638
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    .line 639
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x88
    nop

    .line 640
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 641
    const-string v0, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 643
    const v1, 0x20000006

    const-string v2, "VCardImport"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 645
    return-void
.end method

.method private c(Ljava/io/File;)V
    .registers 12

    .prologue
    const/4 v7, 0x0

    .line 685
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_b

    .line 686
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread$CanceledException;

    invoke-direct {v0, p0, v7}, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread$CanceledException;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;Lcom/android/contacts/vcard/ImportVCardActivity$1;)V

    throw v0

    .line 690
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v0

    .line 691
    if-nez v0, :cond_46

    .line 692
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    .line 693
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    .line 694
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    const-string v2, ".android_secure"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 695
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    .line 696
    const-string v0, "VCardImport"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listFiles() returned null (directory: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 720
    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 700
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_4c
    if-ge v0, v2, :cond_45

    aget-object v3, v1, v0

    .line 701
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x94
    nop

    if-eqz v4, :cond_5a

    .line 702
    new-instance v0, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread$CanceledException;

    invoke-direct {v0, p0, v7}, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread$CanceledException;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;Lcom/android/contacts/vcard/ImportVCardActivity$1;)V

    throw v0

    .line 704
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result-object v4

    .line 705
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8c
    nop

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_69

    .line 700
    :cond_66
    :goto_66
    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    .line 709
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8c
    nop

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result v5

    if-eqz v5, :cond_78

    .line 712
    invoke-direct {p0, v3}, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;->c(Ljava/io/File;)V

    goto :goto_66

    .line 713
    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@58
    nop

    move-result-object v5

    const-string v6, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@22
    nop

    move-result v5

    if-eqz v5, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v5

    if-eqz v5, :cond_66

    .line 714
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    move-result-object v5

    .line 715
    new-instance v6, Lcom/android/contacts/vcard/ImportVCardActivity$f;

    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result-wide v8

    invoke-direct {v6, v5, v4, v8, v9}, Lcom/android/contacts/vcard/ImportVCardActivity$f;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 717
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x84
    nop

    invoke-static {v3}, Lcom/android/contacts/vcard/ImportVCardActivity;->e(Lcom/android/contacts/vcard/ImportVCardActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_66
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 723
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    .line 724
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 727
    const/4 v0, -0x2

    if-ne p2, v0, :cond_6

    .line 728
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop

    .line 730
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    invoke-static {v0, v1}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/util/List;)Ljava/util/List;

    .line 651
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-direct {p0, v0}, Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread;->c(Ljava/io/File;)V
    :try_end_15
    .catch Lcom/android/contacts/vcard/ImportVCardActivity$VCardScanThread$CanceledException; {:try_start_b .. :try_end_15} :catch_45
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_15} :catch_4f
    .catchall {:try_start_b .. :try_end_15} :catchall_59

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 661
    :goto_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_23

    .line 662
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;Ljava/util/List;)Ljava/util/List;

    .line 665
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->f(Lcom/android/contacts/vcard/ImportVCardActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/vcard/ImportVCardActivity;->b(Lcom/android/contacts/vcard/ImportVCardActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 668
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-eqz v0, :cond_60

    .line 669
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    const v3, 0x7f10000b

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/vcard/ImportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    .line 681
    :goto_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 653
    :catch_45
    move-exception v0

    .line 654
    const/4 v0, 0x1

    :try_start_47
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x94
    nop
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_59

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_1a

    .line 655
    :catch_4f
    move-exception v0

    .line 656
    const/4 v0, 0x1

    :try_start_51
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_59

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_1a

    :catchall_59
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    throw v0

    .line 670
    :cond_60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_6a

    .line 671
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_44

    .line 673
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->e(Lcom/android/contacts/vcard/ImportVCardActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 674
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    .line 675
    if-nez v0, :cond_88

    .line 676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    new-instance v1, Lcom/android/contacts/vcard/ImportVCardActivity$b;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    const v3, 0x7f100014

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/vcard/ImportVCardActivity$b;-><init>(Lcom/android/contacts/vcard/ImportVCardActivity;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    goto :goto_44

    .line 678
    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/android/contacts/vcard/ImportVCardActivity;->g(Lcom/android/contacts/vcard/ImportVCardActivity;)V

    goto :goto_44
.end method
