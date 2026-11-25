.class public Lcom/android/contacts/quickcontact/QuickContactActivity;
.super Landroid/app/Activity;
.source "QuickContactActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/quickcontact/QuickContactActivity$e;,
        Lcom/android/contacts/quickcontact/QuickContactActivity$b;,
        Lcom/android/contacts/quickcontact/QuickContactActivity$a;,
        Lcom/android/contacts/quickcontact/QuickContactActivity$c;,
        Lcom/android/contacts/quickcontact/QuickContactActivity$d;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final Xc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Xd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final Xe:[Ljava/lang/String;

.field private static final Xf:[Ljava/lang/String;

.field private static final Xg:[Ljava/lang/String;

.field private static final Xh:[Ljava/lang/String;


# instance fields
.field private final XA:Lcom/android/contacts/util/s$a;

.field private final XB:Landroid/view/View$OnClickListener;

.field private final XC:Lcom/android/contacts/quickcontact/c$a;

.field private Xi:Ljava/lang/String;

.field private Xj:Ljava/lang/String;

.field private Xk:Lcom/android/contacts/util/s;

.field private Xl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Xm:Z

.field private Xn:Z

.field private Xo:Lcom/android/contacts/quickcontact/FloatingChildLayout;

.field private Xp:Landroid/view/View;

.field private Xq:Landroid/view/ViewGroup;

.field private Xr:Landroid/widget/HorizontalScrollView;

.field private Xs:Landroid/view/View;

.field private Xt:Landroid/view/View;

.field private Xu:Landroid/widget/ImageButton;

.field private Xv:Landroid/support/v4/view/ViewPager;

.field private Xw:Lcom/android/contacts/quickcontact/QuickContactActivity$d;

.field private Xx:Landroid/graphics/drawable/Drawable;

.field private Xy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/contacts/quickcontact/a;",
            ">;"
        }
    .end annotation
.end field

.field private Xz:Lcom/android/contacts/quickcontact/ActionMultiMap;

.field private mExcludeMimes:[Ljava/lang/String;

.field private oO:Landroid/net/Uri;

.field private pq:Z

.field private vQ:J

.field private wW:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 121
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    .line 139
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "vnd.android.cursor.item/phone_v2"

    aput-object v1, v0, v3

    const-string v1, "vnd.android.cursor.item/sip_address"

    aput-object v1, v0, v4

    const-string v1, "vnd.android.cursor.item/email_v2"

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/google/common/collect/m;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xc:Ljava/util/List;

    .line 145
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    aput-object v1, v0, v3

    const-string v1, "vnd.android.cursor.item/website"

    aput-object v1, v0, v4

    invoke-static {v0}, Lcom/google/common/collect/m;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xd:Ljava/util/List;

    .line 159
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "data1"

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xe:[Ljava/lang/String;

    .line 167
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "number"

    aput-object v1, v0, v3

    const-string v1, "en_name"

    aput-object v1, v0, v4

    const-string v1, "cn_name"

    aput-object v1, v0, v5

    const-string v1, "tw_name"

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v2, "photo_data"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xf:[Ljava/lang/String;

    .line 180
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "lookup"

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xg:[Ljava/lang/String;

    .line 188
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "contact_id"

    aput-object v1, v0, v3

    const-string v1, "lookup"

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xh:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 119
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 194
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x100
    nop

    .line 197
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x104
    nop

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 205
    invoke-static {}, Lcom/google/common/collect/m;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 206
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14c
    nop

    .line 207
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 208
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x150
    nop

    .line 209
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x14e
    nop

    .line 220
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x134
    nop

    .line 225
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 232
    new-instance v0, Lcom/android/contacts/quickcontact/ActionMultiMap;

    invoke-direct {v0}, Lcom/android/contacts/quickcontact/ActionMultiMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 405
    new-instance v0, Lcom/android/contacts/quickcontact/QuickContactActivity$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$3;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 791
    new-instance v0, Lcom/android/contacts/quickcontact/QuickContactActivity$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$6;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 880
    new-instance v0, Lcom/android/contacts/quickcontact/QuickContactActivity$7;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$7;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    return-void
.end method

.method private M(II)V
    .registers 4

    .prologue
    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@99
    nop

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(ILjava/lang/CharSequence;)V

    .line 461
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/QuickContactActivity;I)Landroid/view/View;
    .registers 3

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->cT(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 1221
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    const v1, 0x7f04008f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v3}, vtable@19
    nop

    move-result-object v1

    .line 1223
    const v0, 0x7f1000c3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1224
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@744
    nop

    .line 1225
    const v2, 0x7f10013d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 1227
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    .line 1228
    const v2, 0x7f0a002d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 1230
    return-object v1
.end method

.method private a(Ljava/lang/String;Lcom/android/contacts/quickcontact/d;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 11

    .prologue
    const v3, 0x7f10013d

    const/4 v4, 0x0

    .line 710
    const-string v0, "vnd.android.cursor.item/contact_black"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 711
    invoke-direct {p0, p1, p3}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Ljava/lang/String;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 750
    :goto_10
    return-object v0

    .line 714
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    const v1, 0x7f04008f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@19
    nop

    move-result-object v2

    .line 716
    const v0, 0x7f1000c3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 718
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ac

    .line 719
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v1

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 720
    const v1, 0x7f0e0012

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 725
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 726
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@744
    nop

    .line 727
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/contacts/quickcontact/a;

    .line 730
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result-object v3

    .line 731
    sget-boolean v4, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    if-eqz v4, :cond_85

    .line 732
    const-string v4, "QuickContact"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mimeType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", firstInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    const-string v5, ", descrip = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@641
    nop

    .line 735
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@698
    nop

    .line 737
    const-string v1, "Phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b4

    .line 738
    const v1, 0x7f0a0372

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 746
    :goto_9b
    const-string v1, "vnd.android.cursor.item/sip_address"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a9

    .line 747
    const v1, 0x7f0a0153

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :cond_a9
    move-object v0, v2

    .line 750
    goto/16 :goto_10

    .line 722
    :cond_ac
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    goto :goto_40

    .line 740
    :cond_b4
    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c3

    .line 741
    const v1, 0x7f0a02b5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_9b

    .line 743
    :cond_c3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    goto :goto_9b
.end method

.method private a(ILjava/lang/CharSequence;)V
    .registers 6

    .prologue
    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@150
    nop

    move-result-object v1

    .line 468
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2d

    .line 469
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    move-object v0, v1

    .line 470
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1054
    nop

    .line 473
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 474
    nop

    nop

    new-instance v0, Lcom/android/contacts/quickcontact/QuickContactActivity$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/contacts/quickcontact/QuickContactActivity$b;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Lcom/android/contacts/quickcontact/QuickContactActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@698
    nop

    .line 479
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 990
    .line 992
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 993
    invoke-direct {p0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    .line 1101
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 998
    :cond_b
    packed-switch p1, :pswitch_data_14a

    .line 1097
    :goto_e
    if-eqz p3, :cond_a

    .line 1098
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto :goto_a

    .line 1000
    :pswitch_14
    if-eqz p3, :cond_4d

    :try_start_16
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 1001
    const-string v0, "QuickContact"

    const-string v1, "TOKEN_PHONE_LOOKUP_AND_TRIGGER:cursor != null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1002
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 1003
    const/4 v2, 0x1

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1004
    invoke-static {v0, v1, v2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1005
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 1006
    const-string v2, "PHONE_UNKNOWN"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 1007
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    .line 1008
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@425
    nop

    .line 1009
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->show()V
    :try_end_45
    .catchall {:try_start_16 .. :try_end_45} :catchall_46

    goto :goto_e

    .line 1097
    :catchall_46
    move-exception v0

    if-eqz p3, :cond_4c

    .line 1098
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_4c
    throw v0

    .line 1011
    :cond_4d
    :try_start_4d
    const-string v0, "QuickContact"

    const-string v1, "TOKEN_PHONE_LOOKUP_AND_TRIGGER:cursor == null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1012
    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity$a;->PROJECTION:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 1014
    sget-object v0, Lcom/android/contacts/quickcontact/QuickContactActivity$a;->PROJECTION:[Ljava/lang/String;

    array-length v0, v0

    new-array v2, v0, [Ljava/lang/Object;

    .line 1015
    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    .line 1016
    const/4 v0, 0x1

    const-string v3, "com.oppo.contacts.device"

    aput-object v3, v2, v0

    .line 1017
    const/16 v0, 0xd

    const-string v3, "vnd.android.cursor.item/phone_v2"

    aput-object v3, v2, v0

    .line 1018
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qC()Ljava/lang/String;

    move-result-object v0

    .line 1019
    const/4 v3, 0x4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_86

    const v0, 0x7f0a000b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    :cond_86
    aput-object v0, v2, v3

    .line 1020
    const/16 v0, 0xf

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    .line 1021
    const/16 v0, 0x11

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    aput-object v3, v2, v0

    .line 1022
    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    .line 1028
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@62
    nop

    .line 1029
    invoke-direct {p0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->w(Landroid/database/Cursor;)V

    .line 1032
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$8;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$8;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto/16 :goto_e

    .line 1047
    :pswitch_b2
    if-eqz p3, :cond_e5

    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e5

    .line 1048
    const-string v0, "QuickContact"

    const-string v1, "TOKEN_EMAIL_LOOKUP_AND_TRIGGER:cursor != null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1050
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 1051
    const/4 v2, 0x1

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1052
    invoke-static {v0, v1, v2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1053
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 1054
    const-string v2, "PHONE_UNKNOWN"

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    .line 1055
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    .line 1056
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@425
    nop

    .line 1057
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->show()V

    goto/16 :goto_e

    .line 1059
    :cond_e5
    const-string v0, "QuickContact"

    const-string v1, "TOKEN_EMAIL_LOOKUP_AND_TRIGGER:cursor == null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1060
    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Lcom/android/contacts/quickcontact/QuickContactActivity$a;->PROJECTION:[Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 1062
    sget-object v1, Lcom/android/contacts/quickcontact/QuickContactActivity$a;->PROJECTION:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 1063
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1064
    const/4 v2, 0x1

    const-string v3, "com.oppo.contacts.device"

    aput-object v3, v1, v2

    .line 1065
    const/16 v2, 0xd

    const-string v3, "vnd.android.cursor.item/email_v2"

    aput-object v3, v1, v2

    .line 1066
    const/4 v2, 0x4

    const v3, 0x7f0a000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    aput-object v3, v1, v2

    .line 1067
    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1068
    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1069
    const/16 v2, 0x11

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    aput-object v3, v1, v2

    .line 1070
    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 1076
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@62
    nop

    .line 1077
    invoke-direct {p0, v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->w(Landroid/database/Cursor;)V

    .line 1080
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$9;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$9;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop
    :try_end_147
    .catchall {:try_start_4d .. :try_end_147} :catchall_46

    goto/16 :goto_e

    .line 998
    nop

    :pswitch_data_14a
    .packed-switch 0x2
        :pswitch_14
        :pswitch_b2
    .end packed-switch
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/QuickContactActivity;ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 119
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(ILjava/lang/Object;Landroid/database/Cursor;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/QuickContactActivity;Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->w(Landroid/database/Cursor;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/QuickContactActivity;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->o(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)V
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0, p1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/QuickContactActivity;)Z
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qx()Z

    move-result v0

    return v0
.end method

.method private a(Lcom/android/contacts/quickcontact/a;Lcom/android/contacts/quickcontact/d;)Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 690
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 693
    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->qt()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 694
    const-string v2, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sonsiderAdd, action body: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string v4, " action mimeType "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->getMimeType()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move v0, v1

    .line 702
    :goto_3a
    return v0

    .line 699
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    invoke-interface {p1}, Lcom/android/contacts/quickcontact/a;->getMimeType()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@51
    nop

    .line 700
    const/4 v0, 0x1

    goto :goto_3a

    :cond_46
    move v0, v1

    .line 702
    goto :goto_3a
.end method

.method static synthetic b(Lcom/android/contacts/quickcontact/QuickContactActivity;)Lcom/android/contacts/quickcontact/FloatingChildLayout;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)Z
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14c
    nop

    return p1
.end method

.method private bh(Ljava/lang/String;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 486
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    if-nez v1, :cond_6

    .line 494
    :cond_5
    :goto_5
    return v0

    .line 489
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    array-length v3, v2

    move v1, v0

    :goto_a
    if-ge v1, v3, :cond_5

    aget-object v4, v2, v1

    .line 490
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    .line 491
    const/4 v0, 0x1

    goto :goto_5

    .line 489
    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_a
.end method

.method private bu(Z)V
    .registers 4

    .prologue
    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 386
    if-eqz p1, :cond_13

    .line 387
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$2;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@962
    nop

    .line 398
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 395
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@962
    nop

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_12
.end method

.method static synthetic c(Lcom/android/contacts/quickcontact/QuickContactActivity;)Lcom/android/contacts/util/s;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method private cT(I)Landroid/view/View;
    .registers 3

    .prologue
    .line 754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@837
    nop

    move-result-object v0

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/util/List;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/support/v4/view/ViewPager;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/quickcontact/QuickContactActivity;)Lcom/android/contacts/quickcontact/ActionMultiMap;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/widget/HorizontalScrollView;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method private getLanguage()I
    .registers 5

    .prologue
    .line 1271
    const/4 v0, 0x0

    .line 1272
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ij()Ljava/lang/String;

    move-result-object v1

    .line 1274
    const-string v2, "CHN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_f

    .line 1275
    const/4 v0, 0x2

    .line 1284
    :goto_e
    return v0

    .line 1276
    :cond_f
    const-string v2, "USA"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_19

    .line 1277
    const/4 v0, 0x1

    goto :goto_e

    .line 1278
    :cond_19
    const-string v2, "TWN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_23

    .line 1279
    const/4 v0, 0x3

    goto :goto_e

    .line 1281
    :cond_23
    const-string v1, "QuickContact"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "other languages languageInt::"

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

    goto :goto_e
.end method

.method static synthetic h(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/view/View;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 1

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qz()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 1

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qA()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 1

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qD()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/android/contacts/quickcontact/QuickContactActivity;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/android/contacts/quickcontact/QuickContactActivity;)V
    .registers 1

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qB()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic o(Lcom/android/contacts/quickcontact/QuickContactActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 119
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qy()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private o(Ljava/util/ArrayList;)V
    .registers 10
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
    const/4 v2, 0x0

    .line 1178
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 1217
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1182
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 1183
    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_97

    .line 1184
    sget-object v0, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    .line 1185
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 1186
    new-instance v5, Landroid/content/ContentValues;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 1187
    const-string v0, "contactID"

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x150
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@32
    nop

    .line 1188
    const-string v6, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@34
    nop

    .line 1189
    const-string v0, "block_type"

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@31
    nop

    .line 1190
    const-string v0, "list_type"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v6}, vtable@31
    nop

    .line 1191
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@18
    nop

    .line 1192
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 1194
    sget-boolean v0, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    if-eqz v0, :cond_92

    .line 1195
    const-string v4, "QuickContact"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "phoneList.get(i) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1196
    const-string v0, "QuickContact"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1183
    :cond_92
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_10

    .line 1202
    :cond_97
    const/4 v0, 0x0

    .line 1204
    :try_start_98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v4, "com.coloros.provider.BlackListProvider"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3}, vtable@24
    nop
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a1} :catch_cb

    move-result-object v0

    .line 1210
    :goto_a2
    sget-boolean v1, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    if-eqz v1, :cond_be

    .line 1211
    const-string v1, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "insertExistContact result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1213
    :cond_be
    if-eqz v0, :cond_9

    aget-object v0, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 1214
    invoke-direct {p0, v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    goto/16 :goto_9

    .line 1206
    :catch_cb
    move-exception v1

    .line 1207
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_a2
.end method

.method private qA()V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1150
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    .line 1151
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    sget-object v4, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v2, v0, :cond_2f

    .line 1154
    :goto_11
    const-string v2, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeExistContact success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1155
    if-eqz v0, :cond_2e

    .line 1156
    invoke-direct {p0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    .line 1158
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    move v0, v1

    .line 1151
    goto :goto_11
.end method

.method private qB()V
    .registers 5

    .prologue
    .line 1161
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 1162
    const-string v1, "contactID"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x150
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1163
    const-string v1, "number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 1164
    const-string v1, "block_type"

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 1165
    const-string v1, "list_type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    .line 1166
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    .line 1169
    sget-boolean v1, Lcom/android/contacts/quickcontact/QuickContactActivity;->DEBUG:Z

    if-eqz v1, :cond_56

    .line 1170
    const-string v1, "QuickContact"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insertUnExistContact uri = "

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

    .line 1172
    :cond_56
    if-eqz v0, :cond_5c

    .line 1173
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    .line 1175
    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private qC()Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    .line 1234
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->getLanguage()I

    move-result v7

    .line 1237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "number=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 1240
    :try_start_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/contacts/util/h;->SPECIAL_NUMBER_CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xf:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_30} :catch_70
    .catchall {:try_start_23 .. :try_end_30} :catchall_82

    move-result-object v1

    .line 1242
    if-eqz v1, :cond_99

    :try_start_33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_99

    .line 1243
    if-ne v7, v8, :cond_60

    .line 1244
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3f} :catch_92
    .catchall {:try_start_33 .. :try_end_3f} :catchall_90

    move-result-object v2

    .line 1250
    :goto_40
    const/4 v0, 0x4

    :try_start_41
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getBlob(I)[B
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_95
    .catchall {:try_start_41 .. :try_end_44} :catchall_90

    move-result-object v6

    .line 1255
    :goto_45
    if-eqz v1, :cond_50

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_50

    .line 1256
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1261
    :cond_50
    :goto_50
    if-eqz v6, :cond_5f

    .line 1262
    const/4 v0, 0x0

    array-length v1, v6

    invoke-static {v6, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1264
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x134
    nop

    .line 1267
    :cond_5f
    return-object v2

    .line 1245
    :cond_60
    if-ne v7, v9, :cond_68

    .line 1246
    const/4 v0, 0x2

    :try_start_63
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    .line 1247
    :cond_68
    if-ne v7, v10, :cond_97

    .line 1248
    const/4 v0, 0x3

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_6e} :catch_92
    .catchall {:try_start_63 .. :try_end_6e} :catchall_90

    move-result-object v2

    goto :goto_40

    .line 1252
    :catch_70
    move-exception v0

    move-object v1, v6

    move-object v2, v6

    .line 1253
    :goto_73
    :try_start_73
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_90

    .line 1255
    if-eqz v1, :cond_50

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_50

    .line 1256
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_50

    .line 1255
    :catchall_82
    move-exception v0

    move-object v1, v6

    :goto_84
    if-eqz v1, :cond_8f

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_8f

    .line 1256
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1257
    :cond_8f
    throw v0

    .line 1255
    :catchall_90
    move-exception v0

    goto :goto_84

    .line 1252
    :catch_92
    move-exception v0

    move-object v2, v6

    goto :goto_73

    :catch_95
    move-exception v0

    goto :goto_73

    :cond_97
    move-object v2, v6

    goto :goto_40

    :cond_99
    move-object v2, v6

    goto :goto_45
.end method

.method private qD()V
    .registers 2

    .prologue
    .line 1335
    const/16 v0, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 1336
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private qE()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 1352
    const v0, 0x7f0a02a5

    .line 1353
    const v1, 0x7f0a0201

    .line 1354
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    .line 1355
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v2

    .line 1356
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@31
    nop

    move-result-object v0

    const/high16 v2, 0x1040000

    .line 1357
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@36
    nop

    move-result-object v0

    new-instance v2, Lcom/android/contacts/quickcontact/QuickContactActivity$e;

    invoke-direct {v2, p0, v4}, Lcom/android/contacts/quickcontact/QuickContactActivity$e;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Lcom/android/contacts/quickcontact/QuickContactActivity$1;)V

    .line 1358
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    .line 1359
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 1354
    return-object v0
.end method

.method private qx()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 370
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14c
    nop

    if-nez v2, :cond_7

    .line 379
    :cond_6
    :goto_6
    return v0

    .line 373
    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    if-nez v2, :cond_6

    .line 377
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    .line 378
    invoke-direct {p0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    move v0, v1

    .line 379
    goto :goto_6
.end method

.method private qy()Ljava/util/ArrayList;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 1104
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1105
    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x150
    nop

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 1107
    const-string v1, "data"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 1109
    const-string v3, " mimetype=\'vnd.android.cursor.item/phone_v2\'"

    .line 1113
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v2, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xe:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_21} :catch_82
    .catchall {:try_start_16 .. :try_end_21} :catchall_75

    move-result-object v1

    .line 1116
    if-nez v1, :cond_2b

    .line 1132
    if-eqz v1, :cond_29

    .line 1133
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_29
    move-object v0, v6

    .line 1136
    :goto_2a
    return-object v0

    .line 1119
    :cond_2b
    :try_start_2b
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_5f
    .catchall {:try_start_2b .. :try_end_2e} :catchall_7d

    move-result v0

    if-gtz v0, :cond_38

    .line 1132
    if-eqz v1, :cond_36

    .line 1133
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_36
    move-object v0, v6

    .line 1120
    goto :goto_2a

    .line 1123
    :cond_38
    :goto_38
    :try_start_38
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 1124
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1125
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 1126
    const-string v2, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "number = "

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

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5e} :catch_5f
    .catchall {:try_start_38 .. :try_end_5e} :catchall_7d

    goto :goto_38

    .line 1129
    :catch_5f
    move-exception v0

    move-object v6, v1

    .line 1130
    :goto_61
    :try_start_61
    const-string v1, "QuickContact"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_68
    .catchall {:try_start_61 .. :try_end_68} :catchall_7f

    .line 1132
    if-eqz v6, :cond_6d

    .line 1133
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_6d
    :goto_6d
    move-object v0, v7

    .line 1136
    goto :goto_2a

    .line 1132
    :cond_6f
    if-eqz v1, :cond_6d

    .line 1133
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6d

    .line 1132
    :catchall_75
    move-exception v0

    move-object v1, v6

    :goto_77
    if-eqz v1, :cond_7c

    .line 1133
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7c
    throw v0

    .line 1132
    :catchall_7d
    move-exception v0

    goto :goto_77

    :catchall_7f
    move-exception v0

    move-object v1, v6

    goto :goto_77

    .line 1129
    :catch_82
    move-exception v0

    goto :goto_61
.end method

.method private qz()V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "number=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 1141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    sget-object v4, Lcom/oppo/contacts/util/h;->aKn:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    if-lt v2, v0, :cond_48

    .line 1143
    :goto_2a
    const-string v2, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "removeUnExistContact success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1144
    if-eqz v0, :cond_47

    .line 1145
    invoke-direct {p0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    .line 1147
    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    move v0, v1

    .line 1141
    goto :goto_2a
.end method

.method private show()V
    .registers 16

    .prologue
    const/4 v1, 0x3

    const/4 v14, 0x2

    const/4 v7, 0x1

    const/4 v5, 0x0

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    .line 284
    if-nez v2, :cond_e

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 367
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 289
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result-object v8

    .line 291
    if-nez v8, :cond_18

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_d

    .line 297
    :cond_18
    const-string v0, "contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 298
    invoke-static {v8}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    .line 299
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 300
    invoke-static {v3, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 299
    invoke-static {v0, v3}, Landroid/provider/ContactsContract$RawContacts;->getContactLookupUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    .line 306
    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    const-string v3, "PHONE_LOOKUP"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_48

    .line 310
    :try_start_42
    invoke-static {v8}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v10

    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x150
    nop
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_42 .. :try_end_48} :catch_cf

    .line 317
    :cond_48
    :goto_48
    const-string v0, "PHONE_UNKNOWN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 318
    #disallowed odex opcode
    #iget-wide-quick v10, p0, field@0x150
    nop

    const-wide v12, 0x6f05b59d3b200000L

    cmp-long v0, v10, v12

    if-lez v0, :cond_5d

    .line 319
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x14e
    nop

    .line 323
    :cond_5d
    const-string v0, "missing lookupUri"

    invoke-static {v8, v0}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@65
    nop

    move-result-object v0

    .line 327
    if-eqz v0, :cond_77

    .line 328
    const-string v3, "missing targetScreen"

    invoke-static {v0, v3}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@964
    nop

    .line 332
    :cond_77
    const-string v0, "android.provider.extra.EXCLUDE_MIMES"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 335
    const v0, 0x7f1001f1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 336
    const v0, 0x7f10008b

    const v2, 0x7f0a018e

    invoke-direct {p0, v0, v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->M(II)V

    .line 340
    const-string v0, "data"

    invoke-static {v8, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@48
    nop

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-eqz v0, :cond_100

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_100

    .line 346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    invoke-static {v0}, Landroid/provider/oppo/Telephony$Mms;->isEmailAddress(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e0

    .line 347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x100
    nop

    .line 349
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xh:[Ljava/lang/String;

    move-object v6, v5

    move-object v7, v5

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 351
    const-string v0, "QuickContact"

    const-string v1, "return show() TOKEN_EMAIL_LOOKUP_AND_TRIGGER"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    .line 311
    :catch_cf
    move-exception v0

    .line 312
    const-string v3, "QuickContact"

    const-string v4, "get contact_id faild as lookupUri is for profile"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    const-wide v10, 0x6f05b59d3b200001L    # 6.428581900742462E226

    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x150
    nop

    goto/16 :goto_48

    .line 353
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@48
    nop

    .line 354
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    .line 355
    invoke-static {v1}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v4, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xg:[Ljava/lang/String;

    move v1, v14

    move-object v6, v5

    move-object v7, v5

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@54
    nop

    .line 358
    const-string v0, "QuickContact"

    const-string v1, "return show() TOKEN_PHONE_LOOKUP_AND_TRIGGER"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    .line 361
    :cond_100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@48
    nop

    .line 362
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x108
    nop

    sget-object v10, Lcom/android/contacts/quickcontact/QuickContactActivity$a;->PROJECTION:[Ljava/lang/String;

    const-string v11, "mimetype!=? OR (mimetype=? AND _id=photo_id)"

    new-array v12, v14, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "vnd.android.cursor.item/photo"

    aput-object v1, v12, v0

    const-string v0, "vnd.android.cursor.item/photo"

    aput-object v0, v12, v7

    move-object v13, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v6 .. v13}, vtable@54
    nop

    goto/16 :goto_d
.end method

.method private w(Landroid/database/Cursor;)V
    .registers 20

    .prologue
    .line 501
    const-string v2, "QuickContact"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bindData  cursorgetColumnCount() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getColumnCount()I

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

    .line 502
    invoke-static/range {p0 .. p0}, Lcom/android/contacts/quickcontact/d;->af(Landroid/content/Context;)Lcom/android/contacts/quickcontact/d;

    move-result-object v14

    .line 505
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@49
    nop

    move-result-object v2

    .line 507
    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v15

    .line 509
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x114
    nop

    const v3, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    .line 511
    :cond_3d
    :goto_3d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_14c

    .line 512
    const/16 v2, 0xd

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 515
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bh(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 520
    const-string v2, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_ac

    .line 521
    const-string v2, "data14"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 522
    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_8a

    const/4 v2, 0x1

    .line 523
    :goto_6c
    if-eqz v2, :cond_8c

    .line 524
    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 525
    sget-object v4, Landroid/provider/ContactsContract$DisplayPhoto;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v4, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 528
    new-instance v3, Lcom/android/contacts/quickcontact/QuickContactActivity$4;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v2, v11}, Lcom/android/contacts/quickcontact/QuickContactActivity$4;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Landroid/net/Uri;Landroid/widget/ImageView;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    nop

    nop

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@14
    nop

    goto :goto_3d

    .line 522
    :cond_8a
    const/4 v2, 0x0

    goto :goto_6c

    .line 553
    :cond_8c
    const-string v2, "data15"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 554
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 555
    if-eqz v2, :cond_3d

    .line 556
    new-instance v3, Lcom/android/contacts/quickcontact/QuickContactActivity$5;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v2, v11}, Lcom/android/contacts/quickcontact/QuickContactActivity$5;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;[BLandroid/widget/ImageView;)V

    sget-object v4, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    nop

    nop

    .line 570
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@14
    nop

    goto :goto_3d

    .line 579
    :cond_ac
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 580
    const/4 v2, 0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 581
    const/4 v2, 0x2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 582
    const/16 v2, 0xe

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_144

    const/4 v2, 0x1

    move v12, v2

    .line 583
    :goto_cd
    const/16 v2, 0xf

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_147

    const/4 v2, 0x1

    move v13, v2

    .line 585
    :goto_d9
    move-object/from16 v0, v16

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v1, v4}, vtable@16
    nop

    move-result-object v5

    .line 587
    if-eqz v5, :cond_10d

    .line 591
    new-instance v2, Lcom/android/contacts/quickcontact/b;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v9, v0, field@0x150
    nop

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v10}, Lcom/android/contacts/quickcontact/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/contacts/model/e;JLandroid/database/Cursor;J)V

    .line 592
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v14}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/a;Lcom/android/contacts/quickcontact/d;)Z

    move-result v3

    .line 593
    if-eqz v3, :cond_10d

    .line 595
    if-nez v13, :cond_106

    if-eqz v12, :cond_10d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@15
    nop

    move-result-object v3

    if-nez v3, :cond_10d

    .line 596
    :cond_106
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@18
    nop

    .line 602
    :cond_10d
    const/16 v2, 0xa

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_14a

    const/4 v2, 0x1

    .line 603
    :goto_118
    if-eqz v2, :cond_3d

    const-string v2, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3d

    .line 604
    const-string v2, "vnd.android.cursor.item/im"

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v1, v2}, vtable@16
    nop

    move-result-object v5

    .line 606
    if-eqz v5, :cond_3d

    .line 607
    new-instance v2, Lcom/android/contacts/quickcontact/b;

    const-string v4, "vnd.android.cursor.item/im"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v9, v0, field@0x150
    nop

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v10}, Lcom/android/contacts/quickcontact/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/contacts/model/e;JLandroid/database/Cursor;J)V

    .line 609
    move-object/from16 v0, p0

    invoke-direct {v0, v2, v14}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/a;Lcom/android/contacts/quickcontact/d;)Z

    goto/16 :goto_3d

    .line 582
    :cond_144
    const/4 v2, 0x0

    move v12, v2

    goto :goto_cd

    .line 583
    :cond_147
    const/4 v2, 0x0

    move v13, v2

    goto :goto_d9

    .line 602
    :cond_14a
    const/4 v2, 0x0

    goto :goto_118

    .line 615
    :cond_14c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_158
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_168

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 616
    invoke-static {v2}, Lcom/android/contacts/b;->f(Ljava/util/List;)V

    goto :goto_158

    .line 619
    :cond_168
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToLast()Z

    move-result v2

    if-eqz v2, :cond_17d

    .line 621
    const/4 v2, 0x4

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 622
    const v3, 0x7f10008b

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(ILjava/lang/CharSequence;)V

    .line 625
    :cond_17d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x134
    nop

    if-eqz v2, :cond_1c1

    .line 626
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@820
    nop

    .line 634
    :goto_18a
    new-instance v4, Ljava/util/HashSet;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 635
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10c
    nop

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 637
    sget-object v2, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xc:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a4
    :goto_1a4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 638
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a4

    .line 639
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10c
    nop

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 640
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1a4

    .line 628
    :cond_1c1
    const v2, 0xc0800bd

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@825
    nop

    goto :goto_18a

    .line 645
    :cond_1c8
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v5, v2

    const/4 v3, 0x0

    :goto_1d6
    if-ge v3, v5, :cond_1ef

    aget-object v6, v2, v3

    .line 646
    sget-object v7, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xd:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1ec

    .line 647
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10c
    nop

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    invoke-interface {v4, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 645
    :cond_1ec
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d6

    .line 653
    :cond_1ef
    sget-object v2, Lcom/android/contacts/quickcontact/QuickContactActivity;->Xd:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f5
    :goto_1f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_212

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 654
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f5

    .line 655
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 656
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10c
    nop

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f5

    .line 662
    :cond_212
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x14e
    nop

    if-nez v2, :cond_22d

    .line 663
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10c
    nop

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22d

    .line 664
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10c
    nop

    const-string v3, "vnd.android.cursor.item/contact_black"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 669
    :cond_22d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    .line 670
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10c
    nop

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 671
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x118
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v14, v4}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Ljava/lang/String;Lcom/android/contacts/quickcontact/d;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 672
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@798
    nop

    goto :goto_23c

    .line 675
    :cond_25a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10c
    nop

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28f

    const/4 v2, 0x1

    .line 676
    :goto_265
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x11c
    nop

    if-eqz v2, :cond_291

    const/4 v3, 0x0

    :goto_26c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@761
    nop

    .line 677
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x120
    nop

    if-eqz v2, :cond_294

    const/4 v3, 0x0

    :goto_276
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@761
    nop

    .line 678
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x124
    nop

    if-eqz v2, :cond_297

    const/16 v3, 0x8

    :goto_281
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@761
    nop

    .line 679
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x12c
    nop

    if-eqz v2, :cond_29a

    const/4 v2, 0x0

    :goto_28b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    .line 680
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 675
    :cond_28f
    const/4 v2, 0x0

    goto :goto_265

    .line 676
    :cond_291
    const/16 v3, 0x8

    goto :goto_26c

    .line 677
    :cond_294
    const/16 v3, 0x8

    goto :goto_276

    .line 678
    :cond_297
    const/16 v3, 0x8

    goto :goto_281

    .line 679
    :cond_29a
    const/16 v2, 0x8

    goto :goto_28b
.end method


# virtual methods
.method public onAttachFragment(Landroid/app/Fragment;)V
    .registers 4

    .prologue
    .line 759
    check-cast p1, Lcom/android/contacts/quickcontact/c;

    .line 760
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@163
    nop

    .line 763
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@168
    nop

    .line 764
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@166
    nop

    .line 769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    if-nez v0, :cond_47

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qy()Ljava/util/ArrayList;

    move-result-object v0

    .line 772
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 774
    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_3f

    .line 775
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x148
    nop

    .line 776
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->l(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 778
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@165
    nop

    .line 786
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 780
    :cond_3f
    const-string v0, "QuickContact"

    const-string v1, ",list is null,"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e

    .line 783
    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x148
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_3e
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 402
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->bu(Z)V

    .line 403
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    const/high16 v1, 0x20000

    .line 236
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 238
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 240
    invoke-static {p0}, Lcom/android/contacts/activities/RequestPermissionsActivity;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 275
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 245
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@120
    nop

    .line 248
    const v0, 0x7f0400a6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 250
    const v0, 0x7f100215

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/quickcontact/FloatingChildLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 251
    const v0, 0x7f10021a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 252
    const v0, 0x7f100219

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 253
    const v0, 0x7f1001f2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 254
    const v0, 0x7f100218

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 255
    const v0, 0x7f10021b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 256
    const v0, 0x7f100217

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$1;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@965
    nop

    .line 265
    invoke-static {p0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$b;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/quickcontact/QuickContactActivity$b;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Lcom/android/contacts/quickcontact/QuickContactActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 268
    new-instance v0, Lcom/android/contacts/quickcontact/QuickContactActivity$d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity$d;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Landroid/app/FragmentManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@976
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$c;

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/quickcontact/QuickContactActivity$c;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity;Lcom/android/contacts/quickcontact/QuickContactActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@983
    nop

    .line 272
    new-instance v0, Lcom/android/contacts/util/s;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/util/s;-><init>(Landroid/content/Context;Lcom/android/contacts/util/s$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 274
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->show()V

    goto/16 :goto_10
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 1339
    packed-switch p1, :pswitch_data_a

    .line 1346
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 1341
    :pswitch_5
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->qE()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 1339
    :pswitch_data_a
    .packed-switch 0x3e9
        :pswitch_5
    .end packed-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 1386
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 1387
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 1388
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 1

    .prologue
    .line 1380
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 1381
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 1382
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
