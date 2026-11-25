.class public Lcom/android/contacts/dialpad/SpeedDialManageActivity;
.super Landroid/app/Activity;
.source "SpeedDialManageActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/SpeedDialManageActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field static final PROJECTION:[Ljava/lang/String;

.field private static final qL:Ljava/lang/String;


# instance fields
.field private Jg:I

.field private Ji:Landroid/widget/GridView;

.field private Jj:Lcom/android/contacts/dialpad/g;

.field private Jk:[Lcom/android/contacts/dialpad/a;

.field private Jl:Landroid/widget/RadioGroup;

.field private Jm:Z

.field private Jn:Z

.field private Jo:Ljava/lang/String;

.field private Jp:I

.field private Jq:Z

.field private Jr:Landroid/app/AlertDialog;

.field private Js:I

.field private Jt:[Ljava/lang/String;

.field private Ju:[Ljava/lang/String;

.field private Jv:[Z

.field private Jw:[Ljava/lang/String;

.field private Jx:Landroid/widget/RadioButton;

.field private Jy:Landroid/widget/RadioButton;

.field private mHandler:Landroid/os/Handler;

.field private rh:Z

.field private ro:I

.field private ru:Landroid/content/BroadcastReceiver;

.field private sY:Landroid/content/SharedPreferences;

.field private uZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 76
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    .line 92
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "number"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "photo_uri"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->PROJECTION:[Ljava/lang/String;

    .line 107
    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->qL:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 9

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/16 v5, 0xa

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 74
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 115
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x145
    nop

    .line 121
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf2
    nop

    .line 122
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf3
    nop

    .line 127
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x130
    nop

    .line 128
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 133
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x134
    nop

    .line 146
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 156
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v3

    const-string v1, ""

    aput-object v1, v0, v4

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, ""

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, ""

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 171
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v3

    const-string v1, ""

    aput-object v1, v0, v4

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, ""

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, ""

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 183
    new-array v0, v5, [Z

    fill-array-data v0, :array_ca

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 189
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, ""

    aput-object v1, v0, v3

    const-string v1, ""

    aput-object v1, v0, v4

    const-string v1, ""

    aput-object v1, v0, v6

    const-string v1, ""

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, ""

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, ""

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 204
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 776
    new-instance v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$5;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 183
    nop

    :array_ca
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;I)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x134
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)I
    .registers 3

    .prologue
    .line 74
    invoke-direct {p0, p1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->az(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x108
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x12c
    nop

    return-object p1
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 12

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 602
    const-string v0, "vnd.android.cursor.item/phone_v2"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "vnd.android.cursor.item/phone_v2"

    .line 603
    invoke-static {v0, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 604
    if-ne p2, p4, :cond_16

    move v1, v2

    .line 638
    :cond_15
    :goto_15
    return v1

    .line 608
    :cond_16
    if-eqz p2, :cond_15

    if-eqz p4, :cond_15

    .line 619
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->qL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@50
    nop

    move-result-object v3

    .line 620
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->qL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@50
    nop

    move-result-object v4

    .line 622
    array-length v0, v3

    array-length v5, v4

    if-ne v0, v5, :cond_15

    move v0, v1

    .line 626
    :goto_33
    array-length v5, v3

    if-ge v0, v5, :cond_43

    .line 627
    aget-object v5, v3, v0

    aget-object v6, v4, v0

    invoke-static {p0, v5, v6}, Landroid/telephony/PhoneNumberUtils;->compare(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 626
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_43
    move v1, v2

    .line 632
    goto :goto_15

    .line 634
    :cond_45
    if-ne p1, p3, :cond_4b

    if-ne p2, p4, :cond_4b

    move v1, v2

    .line 635
    goto :goto_15

    .line 638
    :cond_4b
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    move v1, v2

    goto :goto_15
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Z)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x145
    nop

    return p1
.end method

.method private az(Ljava/lang/String;)I
    .registers 7

    .prologue
    const/4 v0, -0x1

    .line 586
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 597
    :cond_7
    :goto_7
    return v0

    .line 590
    :cond_8
    const/4 v1, 0x2

    :goto_9
    const/16 v2, 0xa

    if-ge v1, v2, :cond_7

    .line 591
    const-string v2, "vnd.android.cursor.item/phone_v2"

    const-string v3, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10c
    nop

    aget-object v4, v4, v1

    invoke-static {p0, v2, p1, v3, v4}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move v0, v1

    .line 593
    goto :goto_7

    .line 590
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_9
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioButton;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    return-object p1
.end method

.method private b(ILandroid/database/Cursor;)V
    .registers 14

    .prologue
    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    .line 379
    const-string v2, ""

    .line 380
    const-string v3, ""

    .line 384
    if-eqz p2, :cond_e6

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e6

    .line 385
    const/4 v0, 0x1

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 386
    const/4 v0, 0x2

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 387
    const/4 v0, 0x3

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 388
    const/4 v0, 0x4

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/util/ac;->bt(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-wide v8, v2

    move-object v3, v1

    move-object v2, v7

    .line 391
    :goto_2a
    sget-boolean v1, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v1, :cond_64

    .line 392
    const-string v1, "SpeedDialManageActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "populateContactInfo(), name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@77
    nop

    move-result-object v7

    const-string v10, ", number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@77
    nop

    move-result-object v7

    const-string v10, " ,photoId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@73
    nop

    move-result-object v7

    const-string v10, ",photoUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    :cond_64
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    add-int/lit8 v7, p1, -0x1

    new-instance v1, Lcom/android/contacts/dialpad/a;

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/dialpad/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    aput-object v1, v0, v7

    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    invoke-static {p1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p1

    .line 414
    :cond_9d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 403
    :cond_9e
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xfc
    nop

    add-int/lit8 v10, p1, -0x1

    new-instance v1, Lcom/android/contacts/dialpad/a;

    move-wide v4, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/dialpad/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    aput-object v1, v7, v10

    .line 405
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_b3

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    aput-object v2, v0, p1

    .line 409
    :cond_b3
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_9d

    .line 410
    const/4 v0, 0x0

    :goto_b8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_9d

    .line 411
    const-string v1, "SpeedDialManageActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mPrefNameState["

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string v3, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    add-int/lit8 v0, v0, 0x1

    goto :goto_b8

    :cond_e6
    move-object v0, v6

    move-wide v8, v4

    goto/16 :goto_2a
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Z)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xf2
    nop

    return p1
.end method

.method public static bQ(I)I
    .registers 2

    .prologue
    .line 576
    .line 577
    add-int/lit8 v0, p0, 0x64

    return v0
.end method

.method public static bR(I)I
    .registers 2

    .prologue
    .line 581
    .line 582
    add-int/lit16 v0, p0, 0xc8

    return v0
.end method

.method static synthetic c(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioButton;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Lcom/android/contacts/dialpad/g;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/GridView;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->jq()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fM()V
    .registers 3

    .prologue
    .line 754
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 756
    if-eqz v0, :cond_19

    .line 757
    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    .line 759
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    .line 760
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 761
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 763
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fm()V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 735
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v1

    if-eqz v1, :cond_37

    .line 737
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 738
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    :goto_11
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    .line 740
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_31

    .line 741
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getdualSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 738
    :cond_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_11

    .line 745
    :cond_37
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->cj(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v0, 0x1

    :cond_3e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    .line 747
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_31

    .line 748
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getsingleSimInfoList(): mSimCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31
.end method

.method static synthetic g(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Z
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x145
    nop

    return v0
.end method

.method private gL()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 847
    new-instance v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity$a;

    invoke-direct {v0, p0, v3}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$a;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Lcom/android/contacts/dialpad/SpeedDialManageActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 848
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 849
    const-string v1, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 852
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@125
    nop
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_19} :catch_1a

    .line 857
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 853
    :catch_1a
    move-exception v0

    .line 854
    const-string v1, "SpeedDialManageActivity"

    const-string v2, "Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 855
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x128
    nop

    goto :goto_19
.end method

.method private gM()V
    .registers 4

    .prologue
    .line 860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_c

    .line 862
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    .line 863
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_c} :catch_d

    .line 868
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 864
    :catch_d
    move-exception v0

    .line 865
    const-string v1, "SpeedDialManageActivity"

    const-string v2, "IllegalArgumentException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method static synthetic h(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->fm()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isNumeric(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 871
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 872
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method static synthetic j(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    return v0
.end method

.method private jq()V
    .registers 9

    .prologue
    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const/4 v7, 0x0

    new-instance v1, Lcom/android/contacts/dialpad/a;

    const-string v2, ""

    const-string v3, ""

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/dialpad/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    aput-object v1, v0, v7

    .line 303
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    .line 304
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->km()V

    .line 305
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/RadioGroup;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method private km()V
    .registers 16

    .prologue
    const-wide/16 v4, -0x1

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v6, 0x0

    .line 308
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    :goto_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x138
    nop

    const/16 v1, 0xa

    if-ge v0, v1, :cond_182

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    aget-object v0, v0, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    add-int/lit8 v7, v1, -0x1

    new-instance v1, Lcom/android/contacts/dialpad/a;

    const-string v2, ""

    const-string v3, ""

    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/dialpad/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    aput-object v1, v0, v7

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x138
    nop

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x138
    nop

    invoke-static {v3}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x138
    nop

    invoke-static {v3}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bR(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, ""

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 308
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x138
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x138
    nop

    goto :goto_8

    .line 317
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    add-int/lit8 v7, v1, -0x1

    new-instance v1, Lcom/android/contacts/dialpad/a;

    const-string v2, ""

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x138
    nop

    aget-object v3, v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/android/contacts/dialpad/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    aput-object v1, v0, v7

    .line 319
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_c7

    .line 320
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "goOnQuery(), startQuery at mQueryTimes = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "goOnQuery(), number = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x138
    nop

    aget-object v2, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    :cond_c7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x138
    nop

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->dR(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 326
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_ed

    .line 327
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "goOnQuery(), uri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    :cond_ed
    :try_start_ed
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v7

    sget-object v9, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->PROJECTION:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@56
    nop
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f9} :catch_1b0
    .catchall {:try_start_ed .. :try_end_f9} :catchall_1ad

    move-result-object v1

    .line 335
    if-eqz v1, :cond_11d

    :try_start_fc
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_11d

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    const-string v3, ""

    aput-object v3, v0, v2

    .line 337
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x138
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->b(ILandroid/database/Cursor;)V

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    const/4 v3, 0x1

    aput-boolean v3, v0, v2
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_116} :catch_164
    .catchall {:try_start_fc .. :try_end_116} :catchall_17b

    .line 360
    :goto_116
    if-eqz v1, :cond_6f

    .line 361
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6f

    .line 340
    :cond_11d
    :try_start_11d
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_128

    .line 341
    const-string v0, "SpeedDialManageActivity"

    const-string v2, "goOnQuery(), query, get nothing after query "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    :cond_128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    aget-object v0, v0, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_173

    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    add-int/lit8 v2, v2, -0x1

    new-instance v7, Lcom/android/contacts/dialpad/a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x138
    nop

    aget-object v8, v3, v8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x138
    nop

    aget-object v9, v3, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/android/contacts/dialpad/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    aput-object v7, v0, v2

    .line 348
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_15c

    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    const-string v3, ""

    aput-object v3, v0, v2

    .line 352
    :cond_15c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    const/4 v3, 0x1

    aput-boolean v3, v0, v2
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_163} :catch_164
    .catchall {:try_start_11d .. :try_end_163} :catchall_17b

    goto :goto_116

    .line 357
    :catch_164
    move-exception v0

    .line 358
    :goto_165
    :try_start_165
    const-string v2, "SpeedDialManageActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_16c
    .catchall {:try_start_165 .. :try_end_16c} :catchall_17b

    .line 360
    if-eqz v1, :cond_6f

    .line 361
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6f

    .line 354
    :cond_173
    :try_start_173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x138
    nop

    const/4 v3, 0x0

    aput-boolean v3, v0, v2
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_17a} :catch_164
    .catchall {:try_start_173 .. :try_end_17a} :catchall_17b

    goto :goto_116

    .line 360
    :catchall_17b
    move-exception v0

    :goto_17c
    if-eqz v1, :cond_181

    .line 361
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_181
    throw v0

    .line 366
    :cond_182
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->kn()V

    .line 367
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->kp()V

    .line 368
    new-instance v0, Lcom/android/contacts/dialpad/g;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/dialpad/g;-><init>(Landroid/content/Context;[Lcom/android/contacts/dialpad/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 371
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_1ac

    .line 372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13, v2, v3}, vtable@41
    nop

    .line 374
    #disallowed odex opcode
    #iput-boolean-quick v14, p0, field@0xf3
    nop

    .line 376
    :cond_1ac
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 360
    :catchall_1ad
    move-exception v0

    move-object v1, v6

    goto :goto_17c

    .line 357
    :catch_1b0
    move-exception v0

    move-object v1, v6

    goto :goto_165
.end method

.method private kn()V
    .registers 6

    .prologue
    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 422
    const/4 v0, 0x2

    :goto_7
    const/16 v2, 0xa

    if-ge v0, v2, :cond_75

    .line 423
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    aget-object v2, v2, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    aget-boolean v2, v2, v0

    if-nez v2, :cond_49

    .line 424
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    const-string v3, ""

    aput-object v3, v2, v0

    .line 425
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    const-string v3, ""

    aput-object v3, v2, v0

    .line 426
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    const-string v3, ""

    aput-object v3, v2, v0

    .line 428
    sget-boolean v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v2, :cond_49

    .line 429
    const-string v2, "SpeedDialManageActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "the contact has been deleted ,before key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    :cond_49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10c
    nop

    aget-object v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 434
    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    aget-object v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 435
    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bR(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    aget-object v3, v3, v0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 422
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 438
    :cond_75
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 439
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ko()V
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 552
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 553
    const-string v0, "SpeedDialManageActivity"

    const-string v1, "getPrefStatus()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    :cond_c
    const-string v0, "speed_dial"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x12c
    nop

    .line 557
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x144
    nop

    .line 559
    const/4 v0, 0x2

    :goto_18
    const/16 v1, 0xa

    if-ge v0, v1, :cond_57

    .line 560
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 561
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 562
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bR(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    .line 559
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 565
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    const-string v1, "SIM"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x140
    nop

    .line 566
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private kp()V
    .registers 5

    .prologue
    const/4 v3, -0x1

    .line 643
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_39

    .line 644
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showToastIfNecessary(),  mAddPosition= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showToastIfNecessary(),  mHasNumberByKey= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 648
    :cond_39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

    if-ne v0, v3, :cond_3e

    .line 657
    :cond_3d
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 652
    :cond_3e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_3d

    .line 653
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x130
    nop

    .line 654
    const v0, 0x7f0a0396

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3d
.end method

.method private kr()V
    .registers 7

    .prologue
    .line 876
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0x7f080000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    .line 878
    new-instance v1, Lcom/android/contacts/dialpad/SpeedDialManageActivity$6;

    invoke-direct {v1, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$6;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 908
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 909
    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    move-result-object v3

    const/high16 v4, 0x1040000

    const/4 v5, 0x0

    .line 910
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@36
    nop

    move-result-object v3

    const/4 v4, 0x0

    aget-object v4, v0, v4

    .line 911
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@45
    nop

    move-result-object v3

    const/4 v4, 0x1

    aget-object v0, v0, v4

    .line 912
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@39
    nop

    .line 913
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    .line 914
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 915
    nop

    nop

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 917
    if-eqz v0, :cond_44

    .line 918
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 920
    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 1

    .prologue
    .line 74
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->ko()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic m(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)I
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x130
    nop

    return v0
.end method

.method static synthetic p(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method


# virtual methods
.method bS(I)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 675
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_1d

    .line 676
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "confirmRemovePosition(), position= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    aget-object v0, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 680
    const v1, 0x7f0a0392

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    .line 682
    sget-boolean v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v2, :cond_5e

    .line 683
    const-string v2, "SpeedDialManageActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "confirmRemovePosition(), name= "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string v3, " ,message= "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    :cond_5e
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x134
    nop

    .line 688
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_a5

    .line 689
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@17
    nop

    move-result-object v0

    new-instance v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity$4;

    invoke-direct {v2, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$4;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 690
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    move-result-object v0

    const v2, 0x7f0a0393

    .line 695
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v0

    const v2, 0x1080027

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v0

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    const v1, 0x7f0a0394

    new-instance v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity$3;

    invoke-direct {v2, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$3;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 698
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity$2;

    invoke-direct {v2, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$2;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 704
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 712
    :cond_a5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 713
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finish()V
    .registers 4

    .prologue
    .line 797
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "open_from_dialog"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 800
    const v0, 0xc0a000b

    const v1, 0xc0a000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 802
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method kq()V
    .registers 5

    .prologue
    .line 720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    add-int/lit8 v1, v1, 0x1

    const-string v2, ""

    aput-object v2, v0, v1

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    add-int/lit8 v1, v1, 0x1

    const-string v2, ""

    aput-object v2, v0, v1

    .line 722
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    add-int/lit8 v1, v1, 0x1

    const-string v2, ""

    aput-object v2, v0, v1

    .line 723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 724
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x134
    nop

    add-int/lit8 v3, v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 725
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x134
    nop

    add-int/lit8 v3, v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 726
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x134
    nop

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bR(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x134
    nop

    add-int/lit8 v3, v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 727
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 728
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->jq()V

    .line 729
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ks()Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 923
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 924
    const v1, 0x7f04005b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result-object v1

    .line 925
    const v0, 0x7f100189

    .line 926
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    .line 927
    invoke-static {p0, v0}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 929
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0a0279

    .line 930
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@51
    nop

    move-result-object v2

    .line 931
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@54
    nop

    move-result-object v1

    const v2, 0x7f0a02bf

    new-instance v3, Lcom/android/contacts/dialpad/SpeedDialManageActivity$7;

    invoke-direct {v3, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$7;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    .line 932
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@44
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    .line 952
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@36
    nop

    move-result-object v1

    .line 953
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 955
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v2

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@142
    nop

    .line 957
    new-instance v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity$8;

    invoke-direct {v2, p0, v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$8;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Lcom/oppo/widget/OppoEditText;Landroid/app/Dialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@796
    nop

    .line 982
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@86
    nop

    .line 983
    return-object v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 16

    .prologue
    const/4 v10, 0x2

    const/4 v3, -0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 481
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 482
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onActivityResult]mAddPosition:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    :cond_23
    if-ne v6, p1, :cond_29

    if-ne v3, p2, :cond_29

    if-nez p3, :cond_2c

    .line 486
    :cond_29
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x130
    nop

    .line 545
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 490
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v3

    .line 491
    invoke-static {v3}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->isNumeric(Ljava/lang/String;)Z

    move-result v1

    .line 493
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_61

    .line 494
    const-string v2, "SpeedDialManageActivity"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dataIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v4, " ,!isNumeric = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    if-nez v1, :cond_13b

    move v0, v6

    :goto_56
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    :cond_61
    if-eqz v1, :cond_2b

    .line 502
    const-string v8, ""

    .line 505
    :try_start_65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x1

    const-string v5, "data1"

    aput-object v5, v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Data._ID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_90} :catch_13e
    .catchall {:try_start_65 .. :try_end_90} :catchall_150

    move-result-object v2

    .line 508
    if-eqz v2, :cond_166

    :try_start_93
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_166

    .line 509
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_9d} :catch_15d
    .catchall {:try_start_93 .. :try_end_9d} :catchall_15b

    move-result-object v1

    .line 511
    :try_start_9e
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_ba

    .line 512
    const-string v0, "SpeedDialManageActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult(), number = "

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

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_ba} :catch_161
    .catchall {:try_start_9e .. :try_end_ba} :catchall_15b

    :cond_ba
    move-object v0, v1

    .line 518
    :goto_bb
    if-eqz v2, :cond_c0

    .line 519
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 523
    :cond_c0
    :goto_c0
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->ko()V

    .line 524
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x144
    nop

    .line 525
    invoke-direct {p0, v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->az(Ljava/lang/String;)I

    move-result v1

    .line 527
    sget-boolean v2, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v2, :cond_e5

    .line 528
    const-string v2, "SpeedDialManageActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onActivityResult(),  after findKeyByNumber(), tempKey="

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

    .line 531
    :cond_e5
    if-le v10, v1, :cond_158

    .line 532
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x130
    nop

    add-int/lit8 v2, v2, 0x1

    aput-object v0, v1, v2

    .line 533
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0xf2
    nop

    .line 538
    :goto_f1
    sget-boolean v1, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v1, :cond_2b

    .line 539
    const-string v1, "SpeedDialManageActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResult: number = "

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

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    :goto_10d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    array-length v0, v0

    if-ge v7, v0, :cond_2b

    .line 542
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPrefNumState["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@72
    nop

    move-result-object v1

    const-string v2, "] = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    aget-object v2, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    add-int/lit8 v7, v7, 0x1

    goto :goto_10d

    :cond_13b
    move v0, v7

    .line 494
    goto/16 :goto_56

    .line 515
    :catch_13e
    move-exception v0

    move-object v1, v0

    move-object v2, v9

    move-object v0, v8

    .line 516
    :goto_142
    :try_start_142
    const-string v3, "SpeedDialManageActivity"

    const-string v4, ""

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_149
    .catchall {:try_start_142 .. :try_end_149} :catchall_15b

    .line 518
    if-eqz v2, :cond_c0

    .line 519
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_c0

    .line 518
    :catchall_150
    move-exception v0

    move-object v2, v9

    :goto_152
    if-eqz v2, :cond_157

    .line 519
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_157
    throw v0

    .line 535
    :cond_158
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0xf2
    nop

    goto :goto_f1

    .line 518
    :catchall_15b
    move-exception v0

    goto :goto_152

    .line 515
    :catch_15d
    move-exception v0

    move-object v1, v0

    move-object v0, v8

    goto :goto_142

    :catch_161
    move-exception v0

    move-object v11, v0

    move-object v0, v1

    move-object v1, v11

    goto :goto_142

    :cond_166
    move-object v0, v8

    goto/16 :goto_bb
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 208
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 210
    const v0, 0x7f040099

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    const v1, 0x7f0a0332

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 212
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->fm()V

    .line 213
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->fM()V

    .line 215
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/android/contacts/dialpad/a;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 216
    const v0, 0x7f100203

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@981
    nop

    .line 220
    const v0, 0x7f100200

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 221
    const v0, 0x7f100201

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 222
    const v0, 0x7f100202

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 224
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-le v0, v4, :cond_90

    .line 225
    invoke-static {p0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 226
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    .line 227
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 228
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    new-instance v1, Lcom/android/contacts/dialpad/SpeedDialManageActivity$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity$1;-><init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    .line 257
    :goto_8c
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->gL()V

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 254
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_8c
.end method

.method protected onDestroy()V
    .registers 1

    .prologue
    .line 297
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 298
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->gM()V

    .line 299
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    .line 444
    if-nez p3, :cond_a

    .line 445
    const v0, 0x7f0a01eb

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 473
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 449
    :cond_a
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0xf3
    nop

    .line 450
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x130
    nop

    .line 452
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_2c

    .line 453
    const-string v0, "SpeedDialManageActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[startActivityForResult]mAddPosition:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    :cond_2c
    sget-boolean v0, Lcom/oppo/contacts/a;->atr:Z

    if-eqz v0, :cond_34

    .line 457
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->kr()V

    goto :goto_9

    .line 461
    :cond_34
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 462
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.contacts"

    const-string v3, "com.android.contacts.activities.ContactSelectionActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 464
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 465
    const-string v1, "from_oppo_app"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@95
    nop

    .line 468
    const v1, 0x7f0a0332

    :try_start_54
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 469
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_5b
    .catch Landroid/content/ActivityNotFoundException; {:try_start_54 .. :try_end_5b} :catch_5c

    goto :goto_9

    .line 470
    :catch_5c
    move-exception v0

    .line 471
    const-string v1, "SpeedDialManageActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .prologue
    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    add-int/lit8 v1, p3, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 662
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@492
    nop

    .line 663
    const/4 v0, 0x1

    .line 666
    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 767
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_10

    .line 773
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 769
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 767
    :pswitch_data_10
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method protected onPause()V
    .registers 2

    .prologue
    .line 285
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 287
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cF(Landroid/content/Context;)V

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 291
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 293
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onResume()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 262
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 263
    const-string v0, "SpeedDialManageActivity"

    const-string v1, "onResume begin"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    invoke-static {p0}, Lcom/oppo/contacts/util/ax;->cE(Landroid/content/Context;)V

    .line 266
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x144
    nop

    if-nez v0, :cond_15

    .line 267
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->ko()V

    .line 270
    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x13c
    nop

    if-le v0, v2, :cond_22

    .line 271
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x140
    nop

    if-nez v0, :cond_30

    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 278
    :cond_22
    :goto_22
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x144
    nop

    .line 279
    invoke-direct {p0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->jq()V

    .line 280
    const-string v0, "SpeedDialManageActivity"

    const-string v1, "onResume end"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 274
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    goto :goto_22
.end method
