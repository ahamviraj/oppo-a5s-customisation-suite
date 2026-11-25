.class public Lcom/android/contacts/editor/RawContactEditorView;
.super Lcom/android/contacts/editor/BaseRawContactEditorView;
.source "RawContactEditorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/RawContactEditorView$a;
    }
.end annotation


# static fields
.field public static MK:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static ML:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static final MM:[Ljava/lang/String;


# instance fields
.field private KB:J

.field private Kg:Landroid/database/Cursor;

.field private Ku:Z

.field private Lv:Lcom/android/contacts/model/EntityDelta;

.field private MN:Lcom/android/contacts/editor/StructuredNameEditorView;

.field private MO:Lcom/android/contacts/editor/PhoneticNameEditorView;

.field private MP:Lcom/android/contacts/editor/GroupMembershipView;

.field private MQ:Landroid/view/ViewGroup;

.field private MR:Landroid/widget/ImageView;

.field private MS:Landroid/widget/TextView;

.field private MT:Landroid/widget/TextView;

.field private MU:Landroid/view/View;

.field private MV:Lcom/android/contacts/model/e;

.field private MW:Z

.field private MX:Landroid/app/AlertDialog;

.field private Mx:Landroid/view/ViewGroup;

.field private mInflater:Landroid/view/LayoutInflater;

.field private wQ:J

.field private wY:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/contacts/editor/RawContactEditorView;->MK:Ljava/util/HashMap;

    .line 85
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/contacts/editor/RawContactEditorView;->ML:Ljava/util/HashMap;

    .line 87
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "vnd.android.cursor.item/phone_v2"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "vnd.android.cursor.item/email_v2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "vnd.android.cursor.item/contact_event"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "vnd.android.cursor.item/relation"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "vnd.android.cursor.item/note"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "#anniversary"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/editor/RawContactEditorView;->MM:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const-wide/16 v2, -0x1

    .line 125
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/BaseRawContactEditorView;-><init>(Landroid/content/Context;)V

    .line 115
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x320
    nop

    .line 116
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2da
    nop

    .line 122
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x318
    nop

    .line 132
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const-wide/16 v2, -0x1

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/BaseRawContactEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 115
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x320
    nop

    .line 116
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2da
    nop

    .line 122
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x318
    nop

    .line 132
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/RawContactEditorView;)V
    .registers 1

    .prologue
    .line 82
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lL()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/RawContactEditorView;Z)V
    .registers 2

    .prologue
    .line 82
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/RawContactEditorView;->aj(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aG(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 460
    sget-object v2, Lcom/android/contacts/editor/RawContactEditorView;->MM:[Ljava/lang/String;

    array-length v3, v2

    move v1, v0

    :goto_5
    if-ge v1, v3, :cond_10

    aget-object v4, v2, v1

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_11

    .line 462
    const/4 v0, 0x1

    .line 466
    :cond_10
    return v0

    .line 460
    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private aj(Z)V
    .registers 12

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 642
    .line 644
    if-nez p1, :cond_1ad

    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    .line 647
    instance-of v1, v0, Lcom/android/contacts/editor/OppoKindSectionView;

    if-eqz v1, :cond_1ad

    .line 648
    nop

    nop

    .line 652
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@997
    nop

    move-result v0

    if-lez v0, :cond_1ad

    move v0, v2

    .line 658
    :goto_1f
    new-instance v4, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    .line 659
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v1

    if-eqz v0, :cond_61

    move v0, v3

    :goto_2a
    add-int/2addr v0, v1

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 662
    const/4 v0, 0x0

    .line 664
    if-eqz p1, :cond_1aa

    .line 665
    new-instance v0, Landroid/widget/PopupMenu;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x300
    nop

    invoke-direct {v0, v1, v5}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 666
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    move-object v5, v0

    :goto_41
    move v6, v3

    .line 669
    :goto_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v6, v0, :cond_157

    .line 670
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@837
    nop

    move-result-object v1

    .line 672
    instance-of v0, v1, Lcom/android/contacts/editor/KindSectionView;

    if-eqz v0, :cond_12b

    move-object v0, v1

    .line 673
    nop

    nop

    .line 677
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v7

    if-lez v7, :cond_63

    .line 669
    :cond_5d
    :goto_5d
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_42

    :cond_61
    move v0, v2

    .line 659
    goto :goto_2a

    .line 681
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result-object v7

    .line 684
    #disallowed odex opcode
    #iget-quick v8, v7, field@0x44
    nop

    if-ne v8, v2, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v8

    if-nez v8, :cond_5d

    .line 688
    :cond_71
    const-string v8, "#displayName"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    .line 694
    const-string v8, "#middleName"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_91

    .line 695
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lN()Z

    move-result v8

    if-nez v8, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v8, v8, field@0x320
    nop

    if-nez v8, :cond_5d

    .line 702
    :cond_91
    const-string v8, "#prefixName"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_a7

    .line 703
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lM()Z

    move-result v8

    if-nez v8, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v8, v8, field@0x321
    nop

    if-nez v8, :cond_5d

    .line 707
    :cond_a7
    const-string v8, "#suffixName"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_bd

    .line 708
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lO()Z

    move-result v8

    if-nez v8, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v8, v8, field@0x2fb
    nop

    if-nez v8, :cond_5d

    .line 712
    :cond_bd
    const-string v8, "#phoneticName"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2e8
    nop

    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v8

    if-eqz v8, :cond_5d

    .line 720
    :cond_cf
    const-string v8, "vnd.android.cursor.item/sip_address"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    const-string v8, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    const-string v8, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    .line 722
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    const-string v8, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    .line 723
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    const-string v8, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    const-string v8, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v9, v7, field@0x30
    nop

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_5d

    const-string v8, "#anniversary"

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x30
    nop

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@1
    nop

    move-result v7

    if-nez v7, :cond_5d

    .line 738
    if-eqz p1, :cond_128

    .line 739
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v7

    if-eqz v7, :cond_5d

    .line 743
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1000
    nop

    move-result-object v8

    invoke-interface {v5, v3, v7, v3, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 746
    :cond_128
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 749
    :cond_12b
    instance-of v0, v1, Lcom/android/contacts/editor/OppoKindSectionView;

    if-eqz v0, :cond_5d

    .line 750
    nop

    nop

    .line 754
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@998
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_5d

    .line 761
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@997
    nop

    move-result v0

    if-gtz v0, :cond_5d

    .line 765
    if-eqz p1, :cond_152

    .line 766
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v7

    invoke-interface {v5, v3, v0, v3, v7}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 769
    :cond_152
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@11
    nop

    goto/16 :goto_5d

    .line 773
    :cond_157
    if-eqz p1, :cond_196

    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 777
    new-instance v0, Lcom/android/contacts/editor/RawContactEditorView$3;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const v3, 0x7f0400ae

    move-object v1, p0

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/editor/RawContactEditorView$3;-><init>(Lcom/android/contacts/editor/RawContactEditorView;Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Ljava/util/ArrayList;)V

    .line 804
    new-instance v6, Lcom/android/contacts/editor/RawContactEditorView$4;

    invoke-direct {v6, p0, v4}, Lcom/android/contacts/editor/RawContactEditorView$4;-><init>(Lcom/android/contacts/editor/RawContactEditorView;Ljava/util/ArrayList;)V

    .line 873
    new-instance v1, Lcom/oppo/contacts/widget/d;

    invoke-direct {v1}, Lcom/oppo/contacts/widget/d;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    .line 874
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f0a033e

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@55
    nop

    move-result-object v3

    const/16 v5, 0x2b

    const v7, 0x7f110004

    move-object v4, v0

    .line 873
    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@12
    nop

    .line 883
    :goto_195
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 877
    :cond_196
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_1a4

    .line 878
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_195

    .line 880
    :cond_1a4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_195

    :cond_1aa
    move-object v5, v0

    goto/16 :goto_41

    :cond_1ad
    move v0, v3

    goto/16 :goto_1f
.end method

.method static synthetic b(Lcom/android/contacts/editor/RawContactEditorView;)Lcom/android/contacts/editor/StructuredNameEditorView;
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/editor/RawContactEditorView;Z)Z
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2db
    nop

    return p1
.end method

.method private getDefaultGroupId()J
    .registers 9

    .prologue
    const/4 v7, 0x5

    .line 524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v2

    .line 525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v3

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v4

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 529
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 531
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 532
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2dc
    nop

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 535
    invoke-static {v5, v4}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 538
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2dc
    nop

    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2dc
    nop

    .line 539
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_2b

    .line 545
    :goto_71
    return-wide v0

    :cond_72
    const-wide/16 v0, -0x1

    goto :goto_71
.end method

.method private lJ()V
    .registers 8

    .prologue
    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    .line 432
    if-eqz v0, :cond_69

    .line 433
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    .line 436
    :cond_13
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 438
    const/4 v1, -0x1

    .line 441
    :try_start_20
    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_29} :catch_38

    move-result v1

    .line 446
    :goto_2a
    const/4 v4, 0x3

    if-eq v1, v4, :cond_13

    const/16 v4, 0x3e8

    if-eq v1, v4, :cond_13

    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 448
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_13

    .line 442
    :catch_38
    move-exception v4

    .line 443
    const-string v4, "RawContactEditorView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get int error : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@24
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a

    .line 452
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_69

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    const-string v1, "#anniversary"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 456
    :cond_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lK()V
    .registers 9

    .prologue
    .line 491
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2da
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_15

    .line 517
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 496
    :cond_15
    const/4 v1, 0x0

    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const-string v2, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    .line 499
    if-eqz v0, :cond_5d

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 501
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result-object v0

    .line 502
    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_24

    .line 503
    const/4 v0, 0x1

    .line 509
    :goto_43
    if-nez v0, :cond_14

    .line 510
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->getDefaultGroupId()J

    move-result-wide v0

    .line 512
    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    .line 513
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v2

    .line 514
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@38
    nop

    goto :goto_14

    :cond_5d
    move v0, v1

    goto :goto_43
.end method

.method private lL()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 559
    sget-boolean v0, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v0, :cond_35

    .line 560
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0d0004

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    .line 563
    :goto_17
    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1029
    nop

    move-result v0

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2db
    nop

    if-eqz v0, :cond_37

    .line 564
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 568
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->aZ(Landroid/view/View;)V

    .line 574
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    move v0, v1

    .line 560
    goto :goto_17

    .line 572
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_34
.end method

.method private lM()Z
    .registers 5

    .prologue
    .line 585
    const/4 v0, 0x0

    .line 586
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const-string v2, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result-object v1

    .line 588
    if-eqz v1, :cond_2b

    .line 589
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    move v1, v0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 590
    const-string v3, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    .line 592
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 593
    const/4 v0, 0x1

    :goto_29
    move v1, v0

    .line 595
    goto :goto_10

    :cond_2b
    move v1, v0

    .line 598
    :cond_2c
    return v1

    :cond_2d
    move v0, v1

    goto :goto_29
.end method

.method private lN()Z
    .registers 5

    .prologue
    .line 604
    const/4 v0, 0x0

    .line 605
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const-string v2, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result-object v1

    .line 607
    if-eqz v1, :cond_2b

    .line 608
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    move v1, v0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 609
    const-string v3, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    .line 611
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 612
    const/4 v0, 0x1

    :goto_29
    move v1, v0

    .line 614
    goto :goto_10

    :cond_2b
    move v1, v0

    .line 617
    :cond_2c
    return v1

    :cond_2d
    move v0, v1

    goto :goto_29
.end method

.method private lO()Z
    .registers 5

    .prologue
    .line 623
    const/4 v0, 0x0

    .line 624
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    const-string v2, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result-object v1

    .line 626
    if-eqz v1, :cond_2b

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    move v1, v0

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 628
    const-string v3, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    .line 630
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 631
    const/4 v0, 0x1

    :goto_29
    move v1, v0

    .line 633
    goto :goto_10

    :cond_2b
    move v1, v0

    .line 636
    :cond_2c
    return v1

    :cond_2d
    move v0, v1

    goto :goto_29
.end method

.method private lP()V
    .registers 5

    .prologue
    .line 920
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x318
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_11

    .line 926
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 924
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/model/f;->f(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 925
    const-string v1, "data1"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@38
    nop

    goto :goto_10
.end method

.method private lQ()V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 929
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->MK:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 930
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->ML:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 931
    const-string v2, "\u95f0"

    .line 932
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v3, 0x7f080017

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@57
    nop

    move-result-object v3

    .line 933
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v4, 0x7f080016

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@57
    nop

    move-result-object v4

    move v0, v1

    .line 935
    :goto_2c
    array-length v5, v3

    if-ge v0, v5, :cond_5d

    .line 936
    sget-object v5, Lcom/android/contacts/editor/RawContactEditorView;->MK:Ljava/util/HashMap;

    aget-object v6, v3, v0

    add-int/lit8 v7, v0, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 937
    sget-object v5, Lcom/android/contacts/editor/RawContactEditorView;->MK:Ljava/util/HashMap;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@77
    nop

    move-result-object v6

    aget-object v7, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    add-int/lit8 v7, v0, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 935
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    .line 940
    :cond_5d
    :goto_5d
    array-length v0, v4

    if-ge v1, v0, :cond_70

    .line 941
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->ML:Ljava/util/HashMap;

    aget-object v2, v4, v1

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 940
    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    .line 943
    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/editor/ViewIdGenerator;Z)V
    .registers 16

    .prologue
    const v8, 0x7f0a0373

    const v10, 0x7f04004c

    const/16 v9, 0x8

    const/4 v6, 0x1

    const/4 v4, 0x0

    .line 211
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e0
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    .line 217
    if-eqz p1, :cond_15

    if-nez p2, :cond_16

    .line 425
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 221
    :cond_16
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1, v0, v1, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    .line 224
    const-string v0, "vnd.android.cursor.item/name"

    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    .line 233
    if-eqz v0, :cond_15

    .line 238
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x320
    nop

    .line 241
    if-eqz p4, :cond_169

    .line 242
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_139

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    const v1, 0x7f0a0165

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 258
    :cond_52
    :goto_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0a03b7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 276
    :cond_62
    :goto_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    .line 280
    const-string v0, "vnd.android.cursor.item/photo"

    invoke-static {p1, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 281
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_1ab

    move v0, v6

    :goto_87
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1002
    nop

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 291
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    if-eqz v0, :cond_ed

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const v1, 0x7f04004b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/GroupMembershipView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@994
    nop

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@998
    nop

    .line 305
    :cond_ed
    new-instance v7, Lcom/android/contacts/editor/RawContactEditorView$2;

    invoke-direct {v7, p0}, Lcom/android/contacts/editor/RawContactEditorView$2;-><init>(Lcom/android/contacts/editor/RawContactEditorView;)V

    .line 314
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lJ()V

    .line 316
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lQ()V

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v8

    :cond_100
    :goto_100
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_285

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/e;

    .line 321
    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x50
    nop

    if-eqz v0, :cond_100

    .line 325
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x30
    nop

    .line 327
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1ae

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@15
    nop

    move-result-object v2

    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string v1, "#displayName"

    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result-object v1

    move-object v3, p1

    move-object v5, p3

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@995
    nop

    .line 333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const-string v1, "#phoneticName"

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result-object v1

    move-object v3, p1

    move-object v5, p3

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@995
    nop

    goto :goto_100

    .line 248
    :cond_139
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop

    move-result-object v1

    .line 249
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    const v5, 0x7f0a010d

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v7}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 251
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 253
    const-string v1, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_52

    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@1052
    nop

    goto/16 :goto_52

    .line 260
    :cond_169
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 262
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a5

    .line 263
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    .line 264
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    const v3, 0x7f0a0457

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v0, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 271
    :goto_18e
    const-string v1, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_62

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_62

    .line 268
    :cond_1a5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto :goto_18e

    :cond_1ab
    move v0, v4

    .line 281
    goto/16 :goto_87

    .line 336
    :cond_1ae
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c5

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@15
    nop

    move-result-object v2

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result-object v0

    move-object v3, p1

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@961
    nop

    goto/16 :goto_100

    .line 340
    :cond_1c5
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d8

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_100

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@993
    nop

    goto/16 :goto_100

    .line 344
    :cond_1d8
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_213

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const v2, 0x7f040082

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/OppoKindSectionView;

    .line 348
    const v2, 0x7f1001d6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@761
    nop

    .line 349
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1003
    nop

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1005
    nop

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v4, p3}, vtable@994
    nop

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 357
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    goto/16 :goto_100

    .line 358
    :cond_213
    const-string v0, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_255

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x20
    nop

    if-eqz v0, :cond_100

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v3, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/KindSectionView;

    .line 367
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1005
    nop

    .line 368
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1007
    nop

    .line 369
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1009
    nop

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@651
    nop

    .line 372
    invoke-direct {p0, v2}, Lcom/android/contacts/editor/RawContactEditorView;->aG(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_248

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1006
    nop

    .line 376
    :cond_248
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1008
    nop

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v4, p3}, vtable@994
    nop

    .line 378
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    goto/16 :goto_100

    .line 381
    :cond_255
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x20
    nop

    if-eqz v0, :cond_100

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v3, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/KindSectionView;

    .line 388
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1005
    nop

    .line 389
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@651
    nop

    .line 391
    invoke-direct {p0, v2}, Lcom/android/contacts/editor/RawContactEditorView;->aG(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_278

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1006
    nop

    .line 395
    :cond_278
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1008
    nop

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v4, p3}, vtable@994
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    goto/16 :goto_100

    .line 403
    :cond_285
    if-nez p4, :cond_2be

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const v1, 0x7f040072

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@19
    nop

    move-result-object v0

    .line 406
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const v1, 0x7f04007f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoEditRingtoneView;

    .line 409
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1002
    nop

    .line 410
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@999
    nop

    .line 411
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1003
    nop

    .line 412
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    .line 416
    :cond_2be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_2e6

    move v0, v6

    :goto_2c3
    if-nez p4, :cond_2e8

    :goto_2c5
    and-int/2addr v0, v6

    if-eqz v0, :cond_2cf

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 420
    :cond_2cf
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lL()V

    .line 421
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lK()V

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 423
    invoke-direct {p0, v4}, Lcom/android/contacts/editor/RawContactEditorView;->aj(Z)V

    .line 424
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lP()V

    goto/16 :goto_15

    :cond_2e6
    move v0, v4

    .line 416
    goto :goto_2c3

    :cond_2e8
    move v6, v4

    goto :goto_2c5
.end method

.method public aH(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 897
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-nez v0, :cond_19

    .line 898
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a02aa

    const/4 v2, 0x0

    .line 899
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    .line 900
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    .line 903
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a0215

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    move-result-object v0

    .line 905
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 906
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@103
    nop

    .line 908
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_46

    .line 909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 912
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getGroupMembershipView()Lcom/android/contacts/editor/GroupMembershipView;
    .registers 2

    .prologue
    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    return-object v0
.end method

.method public getNameEditor()Lcom/android/contacts/editor/TextFieldsEditorView;
    .registers 2

    .prologue
    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0
.end method

.method public getRawContactId()J
    .registers 3

    .prologue
    .line 579
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x320
    nop

    return-wide v0
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 947
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->MK:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 948
    sget-object v0, Lcom/android/contacts/editor/RawContactEditorView;->ML:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 949
    invoke-super {p0}, Lcom/android/contacts/editor/BaseRawContactEditorView;->onDetachedFromWindow()V

    .line 950
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 174
    invoke-super {p0}, Lcom/android/contacts/editor/BaseRawContactEditorView;->onFinishInflate()V

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    .line 178
    const v0, 0x7f10021f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/StructuredNameEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1016
    nop

    .line 181
    const v0, 0x7f100220

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/PhoneticNameEditorView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1016
    nop

    .line 184
    const v0, 0x7f100221

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    .line 185
    const v0, 0x7f10021e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 187
    const v0, 0x7f100145

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    .line 188
    const v0, 0x7f100146

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 189
    const v0, 0x7f1000e5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 191
    const v0, 0x7f100204

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    new-instance v1, Lcom/android/contacts/editor/RawContactEditorView$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/RawContactEditorView$1;-><init>(Lcom/android/contacts/editor/RawContactEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 200
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 887
    invoke-super {p0, p1}, Lcom/android/contacts/editor/BaseRawContactEditorView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setAutoAddToDefaultGroup(Z)V
    .registers 2

    .prologue
    .line 481
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2da
    nop

    .line 482
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBusinessCardGroupId(J)V
    .registers 4

    .prologue
    .line 916
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x318
    nop

    .line 917
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 5

    .prologue
    .line 141
    invoke-super {p0, p1}, Lcom/android/contacts/editor/BaseRawContactEditorView;->setEnabled(Z)V

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result-object v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 149
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_15

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 153
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_1e

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 157
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_37

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    .line 160
    const/4 v0, 0x0

    :goto_29
    if-ge v0, v1, :cond_37

    .line 161
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@651
    nop

    .line 160
    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    .line 165
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_40

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 169
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGroupMetaData(Landroid/database/Cursor;)V
    .registers 6

    .prologue
    .line 471
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2dc
    nop

    .line 472
    invoke-direct {p0}, Lcom/android/contacts/editor/RawContactEditorView;->lK()V

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_15

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@999
    nop

    .line 476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1000
    nop

    .line 478
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
