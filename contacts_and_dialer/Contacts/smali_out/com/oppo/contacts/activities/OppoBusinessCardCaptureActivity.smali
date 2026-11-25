.class public Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;
.super Landroid/app/Activity;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/contacts/util/t$a;
.implements Lcom/coloros/contacts/camera/CameraSurfaceView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;,
        Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$c;,
        Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static auQ:I

.field private static auR:I

.field private static auS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field

.field private static auT:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;>;"
        }
    .end annotation
.end field

.field private static auU:Z

.field private static auo:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue",
            "<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static aup:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private agI:Ljava/lang/String;

.field private amZ:Ljava/lang/String;

.field private anS:Lcom/coloros/contacts/camera/a;

.field private anr:Lcom/coloros/contacts/camera/a$b;

.field private auV:Ljava/lang/Thread;

.field private auW:Landroid/widget/RelativeLayout;

.field private auX:Landroid/widget/HorizontalScrollView;

.field private auY:Lcom/coloros/contacts/camera/CameraSurfaceView;

.field private auZ:Lcom/coloros/contacts/camera/RotateImageView;

.field private avA:Ljava/lang/String;

.field private avB:Ljava/lang/String;

.field private avC:Z

.field private avD:Z

.field private avE:Landroid/graphics/Rect;

.field private avF:Z

.field private avG:Z

.field private avH:I

.field private avI:Ljava/lang/String;

.field private avJ:Z

.field private avK:Ljava/lang/String;

.field private avL:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$b;

.field private ava:Landroid/widget/RelativeLayout;

.field private avb:Landroid/widget/RelativeLayout;

.field private avc:Landroid/widget/ImageButton;

.field private avd:Lcom/coloros/contacts/camera/RotateImageView;

.field private ave:Landroid/view/GestureDetector;

.field private avf:I

.field private avg:Landroid/view/View;

.field private avh:Landroid/widget/TextView;

.field private avi:Landroid/widget/TextView;

.field private avj:Landroid/widget/TextView;

.field private avk:Lcom/coloros/contacts/camera/RotateTextView;

.field private avl:Lcom/coloros/contacts/camera/TakePictureGuideView;

.field private avm:Landroid/widget/TextView;

.field private avn:Landroid/widget/ImageView;

.field private avo:Landroid/widget/FrameLayout;

.field private avp:Z

.field private avq:Z

.field private avr:Z

.field private avs:Lcom/coloros/contacts/camera/b;

.field private avt:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;

.field private avu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private avv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private avw:Ljava/lang/String;

.field private avx:Z

.field private avy:Z

.field private avz:Z

.field private fN:Landroid/view/VelocityTracker;

.field private mContext:Landroid/content/Context;

.field private mOrientation:I

.field private mUrl:Ljava/lang/String;

.field private uH:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 167
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    .line 198
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    .line 199
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auU:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 4

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 164
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 200
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x108
    nop

    .line 210
    const-string v0, "off"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 212
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x144
    nop

    .line 213
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x198
    nop

    .line 231
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x19c
    nop

    .line 233
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 236
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x17c
    nop

    .line 237
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a6
    nop

    .line 239
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x190
    nop

    .line 240
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1a7
    nop

    .line 241
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1a8
    nop

    .line 244
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 245
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf3
    nop

    .line 253
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1a2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic A(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x19c
    nop

    return v0
.end method

.method private BA()V
    .registers 3

    .prologue
    .line 1507
    const-string v0, "torch"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 1508
    const-string v0, "off"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 1509
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    const v1, 0x7f02003f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 1510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 1512
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private BB()V
    .registers 4

    .prologue
    .line 1515
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1517
    const-string v1, "image/*"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 1518
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop

    .line 1519
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private BC()V
    .registers 6

    .prologue
    .line 1554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    if-nez v0, :cond_3d

    .line 1555
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 1556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 1557
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    .line 1558
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    .line 1560
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x124
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1, v0, v2}, vtable@33
    nop

    .line 1561
    const-string v0, "OppoCardCaptureActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerGetFocusTouchRect mFocusTouchRect:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1563
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private BD()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 1666
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auU:Z

    if-nez v0, :cond_1a

    .line 1667
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 1668
    const v0, 0x7f0a0219

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 1669
    const v1, 0xc04003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 1670
    invoke-static {p0, v0, v1, p0}, Lcom/android/contacts/util/t;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/util/t$a;)V

    .line 1692
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1674
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1675
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a8
    nop

    if-eqz v0, :cond_30

    .line 1676
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1a8
    nop

    .line 1677
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bW(Z)V

    .line 1678
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bX(Z)V

    .line 1681
    :cond_30
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->By()V

    goto :goto_19

    .line 1684
    :cond_34
    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    if-eqz v0, :cond_4a

    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 1685
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf2
    nop

    .line 1686
    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 1687
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    .line 1691
    :cond_4a
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "android.permission.CAMERA"

    aput-object v1, v0, v3

    const/16 v1, 0x7d1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@403
    nop

    goto :goto_19
.end method

.method private BE()Z
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 2311
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_f

    .line 2312
    :cond_d
    const/4 v0, 0x0

    .line 2338
    :goto_e
    return v0

    .line 2316
    :cond_f
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    .line 2318
    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 2319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2321
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_15

    .line 2325
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->t(Ljava/util/ArrayList;)Z

    goto :goto_15

    .line 2328
    :cond_2d
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    if-eqz v0, :cond_38

    .line 2329
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 2330
    sput-object v3, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    .line 2333
    :cond_38
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    if-eqz v0, :cond_43

    .line 2334
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 2335
    sput-object v3, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    .line 2338
    :cond_43
    const/4 v0, 0x1

    goto :goto_e
.end method

.method private BF()Z
    .registers 2

    .prologue
    .line 3130
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a0
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a1
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    .line 3132
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bX(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    .line 3130
    :goto_11
    return v0

    .line 3132
    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private BG()Z
    .registers 9

    .prologue
    const/4 v2, 0x0

    const/4 v0, 0x0

    .line 3136
    const-string v1, "/data/oppo/common/sau_res/res/ScanNamecard/namecard_templete_version.xml"

    .line 3138
    invoke-static {v1}, Lcom/oppo/contacts/util/ai;->exists(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 3139
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, "namecard_templete_version.xml not exists in data"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3179
    :cond_11
    :goto_11
    return v0

    .line 3147
    :cond_12
    :try_start_12
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_17} :catch_7c
    .catchall {:try_start_12 .. :try_end_17} :catchall_9b

    .line 3148
    :try_start_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v1

    const-string v4, "namecard_templete_version.xml"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@42
    nop

    move-result-object v2

    .line 3149
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->l(Ljava/io/InputStream;)I

    move-result v1

    .line 3150
    invoke-direct {p0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->l(Ljava/io/InputStream;)I

    move-result v4

    .line 3152
    sget-boolean v5, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v5, :cond_4f

    .line 3153
    const-string v5, "OppoCardCaptureActivity"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dataVersion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@72
    nop

    move-result-object v6

    const-string v7, " ,assetVersion = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_4f} :catch_b4
    .catchall {:try_start_17 .. :try_end_4f} :catchall_b2

    .line 3156
    :cond_4f
    if-le v1, v4, :cond_67

    .line 3157
    const/4 v0, 0x1

    .line 3163
    if-eqz v3, :cond_57

    .line 3164
    :try_start_54
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_57} :catch_62

    .line 3171
    :cond_57
    :goto_57
    if-eqz v2, :cond_11

    .line 3172
    :try_start_59
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_5d

    goto :goto_11

    .line 3174
    :catch_5d
    move-exception v1

    .line 3175
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_11

    .line 3166
    :catch_62
    move-exception v1

    .line 3167
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_57

    .line 3163
    :cond_67
    if-eqz v3, :cond_6c

    .line 3164
    :try_start_69
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_77

    .line 3171
    :cond_6c
    :goto_6c
    if-eqz v2, :cond_11

    .line 3172
    :try_start_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_72

    goto :goto_11

    .line 3174
    :catch_72
    move-exception v1

    .line 3175
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_11

    .line 3166
    :catch_77
    move-exception v1

    .line 3167
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_6c

    .line 3159
    :catch_7c
    move-exception v1

    move-object v3, v2

    .line 3160
    :goto_7e
    :try_start_7e
    const-string v4, "OppoCardCaptureActivity"

    const-string v5, "compareVersion: "

    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_85
    .catchall {:try_start_7e .. :try_end_85} :catchall_b2

    .line 3163
    if-eqz v3, :cond_8a

    .line 3164
    :try_start_87
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_96

    .line 3171
    :cond_8a
    :goto_8a
    if-eqz v2, :cond_11

    .line 3172
    :try_start_8c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8f} :catch_90

    goto :goto_11

    .line 3174
    :catch_90
    move-exception v1

    .line 3175
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto/16 :goto_11

    .line 3166
    :catch_96
    move-exception v1

    .line 3167
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_8a

    .line 3162
    :catchall_9b
    move-exception v0

    move-object v3, v2

    .line 3163
    :goto_9d
    if-eqz v3, :cond_a2

    .line 3164
    :try_start_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a2} :catch_a8

    .line 3171
    :cond_a2
    :goto_a2
    if-eqz v2, :cond_a7

    .line 3172
    :try_start_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a7} :catch_ad

    .line 3176
    :cond_a7
    :goto_a7
    throw v0

    .line 3166
    :catch_a8
    move-exception v1

    .line 3167
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_a2

    .line 3174
    :catch_ad
    move-exception v1

    .line 3175
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_a7

    .line 3162
    :catchall_b2
    move-exception v0

    goto :goto_9d

    .line 3159
    :catch_b4
    move-exception v1

    goto :goto_7e
.end method

.method static synthetic BH()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    .prologue
    .line 164
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method static synthetic BI()I
    .registers 2

    .prologue
    .line 164
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    return v0
.end method

.method static synthetic BJ()Ljava/util/ArrayList;
    .registers 1

    .prologue
    .line 164
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic BK()I
    .registers 2

    .prologue
    .line 164
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    return v0
.end method

.method static synthetic BL()I
    .registers 1

    .prologue
    .line 164
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    return v0
.end method

.method static synthetic BM()I
    .registers 1

    .prologue
    .line 164
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    return v0
.end method

.method private Bw()V
    .registers 5

    .prologue
    .line 852
    const v0, 0x7f100084

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 853
    const v0, 0x7f100085

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x160
    nop

    .line 854
    const v0, 0x7f100086

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x164
    nop

    .line 855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 859
    sget-boolean v1, Lcom/oppo/contacts/a;->atG:Z

    if-eqz v1, :cond_7d

    .line 860
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bO(Landroid/content/Context;)I

    move-result v2

    .line 861
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    add-int/2addr v1, v2

    .line 862
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    .line 863
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    .line 868
    :goto_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 869
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    .line 870
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    .line 871
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0b0020

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result v2

    .line 872
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    .line 873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    new-instance v3, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$12;

    invoke-direct {v3, p0, v1, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$12;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    .line 887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x106000d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    .line 888
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 865
    :cond_7d
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    move v1, v0

    goto :goto_43
.end method

.method private Bx()V
    .registers 3

    .prologue
    .line 935
    const v0, 0x7f100108

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 937
    if-nez v0, :cond_c

    .line 955
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 941
    :cond_c
    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$16;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$16;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@805
    nop

    .line 954
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    goto :goto_b
.end method

.method private By()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 1014
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 1015
    const-string v0, "OppoCardCaptureActivity"

    const-string v1, "realStartPreview"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1018
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1020
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 1021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 1022
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Bz()V
    .registers 4

    .prologue
    .line 1491
    const-string v0, "torch"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 1492
    const-string v0, "off"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 1493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    const v1, 0x7f02003f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 1499
    :cond_16
    :goto_16
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v0, :cond_34

    .line 1500
    const-string v0, "OppoCardCaptureActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchFlashlight,flash_mode="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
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

    .line 1503
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 1504
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1494
    :cond_3c
    const-string v0, "off"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 1495
    const-string v0, "torch"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 1496
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    const v1, 0x7f020040

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_16
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x198
    nop

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)I
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x198
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;J)J
    .registers 4

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x190
    nop

    return-wide p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/view/View;)Landroid/view/View;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x148
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x12c
    nop

    return-object p1
.end method

.method private a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/intsig/sdk/ContactInfo;Z)Ljava/util/ArrayList;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/intsig/sdk/ContactInfo;",
            "Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    .line 1772
    if-nez p3, :cond_5

    .line 1773
    const/16 p2, 0x0

    .line 2306
    :cond_4
    :goto_4
    return-object p2

    .line 1776
    :cond_5
    const/4 v5, 0x0

    .line 1777
    const-string v11, ""

    .line 1778
    const-string v10, ""

    .line 1779
    const-string v9, ""

    .line 1780
    const-string v8, ""

    .line 1781
    const/4 v4, 0x0

    .line 1783
    if-eqz p4, :cond_ed

    .line 1784
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    move v5, v4

    .line 1819
    :goto_18
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    .line 1820
    const/4 v7, 0x0

    .line 1822
    sget-boolean v12, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v12, :cond_53

    .line 1823
    const-string v12, "OppoCardCaptureActivity"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "constructInsertOperations items size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v14

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@72
    nop

    move-result-object v13

    const-string v14, " ,backReferenceIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v5}, vtable@72
    nop

    move-result-object v13

    const-string v14, " ,isSingleMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@79
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1827
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v12

    :cond_57
    :goto_57
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/intsig/sdk/ContactInfo$ContactItem;

    .line 1828
    if-eqz v4, :cond_57

    .line 1832
    sget-boolean v13, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v13, :cond_91

    .line 1833
    const-string v13, "OppoCardCaptureActivity"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "items type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #iget-quick v15, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@72
    nop

    move-result-object v14

    const-string v15, " , items value = "

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@7
    nop

    move-result-object v14

    invoke-static {v13, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1836
    :cond_91
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1e9

    .line 1837
    check-cast v4, Lcom/intsig/sdk/ContactInfo$NameItem;

    .line 1838
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v10

    .line 1839
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v9

    .line 1840
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v8

    .line 1841
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v4

    .line 1845
    sget-boolean v11, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v11, :cond_d8

    .line 1846
    const-string v11, "OppoCardCaptureActivity"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "firstName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v10}, vtable@77
    nop

    move-result-object v13

    const-string v14, " ,middleName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v8}, vtable@77
    nop

    move-result-object v13

    const-string v14, " ,lastName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v9}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v13

    invoke-static {v11, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1849
    :cond_d8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_16f

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_16f

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_16f

    move-object v11, v4

    .line 1850
    goto/16 :goto_57

    .line 1786
    :cond_ed
    if-nez p2, :cond_f4

    .line 1787
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    .line 1790
    :cond_f4
    sget-object v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    if-nez v4, :cond_106

    .line 1791
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sput-object v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    .line 1792
    sget-object v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 1795
    :cond_106
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@21
    nop

    move-result v4

    .line 1797
    const/16 v6, 0x64

    if-lt v4, v6, :cond_11e

    .line 1798
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    .line 1799
    sget-object v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 1800
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@21
    nop

    move-result v4

    .line 1805
    :cond_11e
    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 1806
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 1807
    const-string v7, "account_name"

    const-string v12, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@15
    nop

    .line 1808
    const-string v7, "account_type"

    const-string v12, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@15
    nop

    .line 1809
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v6

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    .line 1811
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1812
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 1813
    const-string v7, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v4}, vtable@16
    nop

    .line 1814
    const-string v7, "mimetype"

    const-string v12, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@15
    nop

    .line 1815
    const-string v7, "data1"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v12, v0, field@0x190
    nop

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v12}, vtable@15
    nop

    .line 1816
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v6

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    move-object v6, v5

    move v5, v4

    goto/16 :goto_18

    .line 1854
    :cond_16f
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 1856
    sget-object v13, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1857
    invoke-static {v13}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v13}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v13

    .line 1859
    if-eqz p4, :cond_1c0

    .line 1860
    const-string v14, "mimetype"

    const-string v15, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14, v15}, vtable@34
    nop

    .line 1866
    :goto_187
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_194

    .line 1867
    if-eqz p4, :cond_1cd

    .line 1868
    const-string v14, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14, v9}, vtable@34
    nop

    .line 1874
    :cond_194
    :goto_194
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1a1

    .line 1875
    if-eqz p4, :cond_1d3

    .line 1876
    const-string v14, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14, v8}, vtable@34
    nop

    .line 1882
    :cond_1a1
    :goto_1a1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1ae

    .line 1883
    if-eqz p4, :cond_1d9

    .line 1884
    const-string v14, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v14, v10}, vtable@34
    nop

    .line 1890
    :cond_1ae
    :goto_1ae
    if-eqz p4, :cond_1df

    .line 1891
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v11}, vtable@11
    nop

    :goto_1b3
    move-object/from16 v23, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v4

    move-object/from16 v4, v23

    :goto_1ba
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    .line 2173
    goto/16 :goto_57

    .line 1862
    :cond_1c0
    const-string v14, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v5}, vtable@16
    nop

    .line 1863
    const-string v14, "mimetype"

    const-string v15, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v15}, vtable@15
    nop

    goto :goto_187

    .line 1870
    :cond_1cd
    const-string v14, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v9}, vtable@15
    nop

    goto :goto_194

    .line 1878
    :cond_1d3
    const-string v14, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v8}, vtable@15
    nop

    goto :goto_1a1

    .line 1886
    :cond_1d9
    const-string v14, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v10}, vtable@15
    nop

    goto :goto_1ae

    .line 1893
    :cond_1df
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop

    move-result-object v11

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@11
    nop

    goto :goto_1b3

    .line 1895
    :cond_1e9
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x4

    if-ne v13, v14, :cond_1ff

    .line 1896
    if-nez v7, :cond_1f5

    .line 1897
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1900
    :cond_1f5
    check-cast v4, Lcom/intsig/sdk/ContactInfo$CompanyItem;

    .line 1901
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@11
    nop

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 1902
    goto :goto_1ba

    :cond_1ff
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x3

    if-ne v13, v14, :cond_26d

    .line 1903
    check-cast v4, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    .line 1904
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v13

    .line 1906
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_57

    .line 1911
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 1913
    sget-object v15, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1914
    invoke-static {v15}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v15

    .line 1916
    if-eqz p4, :cond_243

    .line 1917
    const-string v15, "mimetype"

    const-string v16, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v14 .. v16}, vtable@34
    nop

    .line 1918
    const-string v15, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15, v13}, vtable@34
    nop

    .line 1919
    const-string v13, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v4}, vtable@31
    nop

    .line 1920
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@11
    nop

    :goto_23d
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 1928
    goto/16 :goto_1ba

    .line 1922
    :cond_243
    const-string v14, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v5}, vtable@16
    nop

    .line 1923
    const-string v14, "mimetype"

    const-string v16, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v0}, vtable@15
    nop

    .line 1924
    const-string v14, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v13}, vtable@15
    nop

    .line 1925
    const-string v13, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v4}, vtable@15
    nop

    .line 1926
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_23d

    .line 1928
    :cond_26d
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x2

    if-ne v13, v14, :cond_2db

    .line 1929
    check-cast v4, Lcom/intsig/sdk/ContactInfo$EmailItem;

    .line 1930
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v13

    .line 1932
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_57

    .line 1937
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 1939
    sget-object v15, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1940
    invoke-static {v15}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v15

    .line 1942
    if-eqz p4, :cond_2b1

    .line 1943
    const-string v15, "mimetype"

    const-string v16, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v14 .. v16}, vtable@34
    nop

    .line 1944
    const-string v15, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15, v13}, vtable@34
    nop

    .line 1945
    const-string v13, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v4}, vtable@31
    nop

    .line 1946
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@11
    nop

    :goto_2ab
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 1954
    goto/16 :goto_1ba

    .line 1948
    :cond_2b1
    const-string v14, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v5}, vtable@16
    nop

    .line 1949
    const-string v14, "mimetype"

    const-string v16, "vnd.android.cursor.item/email_v2"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v0}, vtable@15
    nop

    .line 1950
    const-string v14, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v13}, vtable@15
    nop

    .line 1951
    const-string v13, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v4}, vtable@15
    nop

    .line 1952
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_2ab

    .line 1954
    :cond_2db
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x7

    if-ne v13, v14, :cond_373

    .line 1955
    check-cast v4, Lcom/intsig/sdk/ContactInfo$IMItem;

    .line 1956
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v13

    .line 1958
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_57

    .line 1963
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 1965
    sget-object v15, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 1966
    invoke-static {v15}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v15

    .line 1968
    if-eqz p4, :cond_334

    .line 1969
    const-string v15, "mimetype"

    const-string v16, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v14 .. v16}, vtable@34
    nop

    .line 1970
    const-string v15, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15, v13}, vtable@34
    nop

    .line 1971
    const-string v13, "data2"

    const/4 v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v15}, vtable@31
    nop

    .line 1972
    const-string v13, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v15}, vtable@31
    nop

    .line 1973
    const-string v13, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v4}, vtable@34
    nop

    .line 1974
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@11
    nop

    :goto_32e
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 1984
    goto/16 :goto_1ba

    .line 1976
    :cond_334
    const-string v14, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v5}, vtable@16
    nop

    .line 1977
    const-string v14, "mimetype"

    const-string v16, "vnd.android.cursor.item/im"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v0}, vtable@15
    nop

    .line 1978
    const-string v14, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14, v13}, vtable@15
    nop

    .line 1979
    const-string v13, "data2"

    const/4 v14, 0x3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v14}, vtable@15
    nop

    .line 1980
    const-string v13, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v14}, vtable@15
    nop

    .line 1981
    const-string v13, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v4}, vtable@15
    nop

    .line 1982
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_32e

    .line 1984
    :cond_373
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/16 v14, 0x9

    if-ne v13, v14, :cond_4ae

    .line 1985
    check-cast v4, Lcom/intsig/sdk/ContactInfo$SNSItem;

    .line 1986
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v13

    .line 1988
    sget-boolean v14, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v14, :cond_3c9

    .line 1989
    const-string v14, "OppoCardCaptureActivity"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "sns = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v16

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    const-string v16, " ,getLabel = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v16

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    const-string v16, " ,getSubType = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    .line 1990
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v16

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@72
    nop

    move-result-object v15

    const-string v16, " ,getType = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v16

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v16}, vtable@72
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@7
    nop

    move-result-object v15

    .line 1989
    invoke-static {v14, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1993
    :cond_3c9
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_57

    .line 1998
    new-instance v14, Landroid/content/ContentValues;

    invoke-direct {v14}, Landroid/content/ContentValues;-><init>()V

    .line 2000
    sget-object v15, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2001
    invoke-static {v15}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {v15}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v15

    .line 2003
    if-eqz p4, :cond_433

    .line 2004
    const-string v16, "mimetype"

    const-string v17, "vnd.android.cursor.item/im"

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0, v1}, vtable@34
    nop

    .line 2005
    const-string v16, "data1"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0, v13}, vtable@34
    nop

    .line 2006
    const-string v13, "data2"

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v0}, vtable@31
    nop

    .line 2014
    :goto_3ff
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v13

    const/16 v16, 0x17

    move/from16 v0, v16

    if-ne v13, v0, :cond_474

    .line 2015
    if-eqz p4, :cond_456

    .line 2016
    const-string v4, "data5"

    const/16 v13, 0xf

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4, v13}, vtable@31
    nop

    .line 2017
    const-string v4, "data6"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x184
    nop

    const v16, 0x7f0a0138

    move/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@94
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4, v13}, vtable@34
    nop

    .line 2032
    :goto_428
    if-eqz p4, :cond_4a4

    .line 2033
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v14}, vtable@11
    nop

    :goto_42d
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 2037
    goto/16 :goto_1ba

    .line 2008
    :cond_433
    const-string v16, "raw_contact_id"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v5}, vtable@16
    nop

    .line 2009
    const-string v16, "mimetype"

    const-string v17, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v15 .. v17}, vtable@15
    nop

    .line 2010
    const-string v16, "data1"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v13}, vtable@15
    nop

    .line 2011
    const-string v13, "data2"

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v0}, vtable@15
    nop

    goto :goto_3ff

    .line 2019
    :cond_456
    const-string v4, "data5"

    const/16 v13, 0xf

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4, v13}, vtable@15
    nop

    .line 2020
    const-string v4, "data6"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x184
    nop

    const v16, 0x7f0a0138

    move/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@94
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4, v13}, vtable@15
    nop

    goto :goto_428

    .line 2023
    :cond_474
    if-eqz p4, :cond_48d

    .line 2024
    const-string v13, "data5"

    const/16 v16, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v0}, vtable@31
    nop

    .line 2025
    const-string v13, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v4}, vtable@34
    nop

    goto :goto_428

    .line 2027
    :cond_48d
    const-string v13, "data5"

    const/16 v16, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v0}, vtable@15
    nop

    .line 2028
    const-string v13, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v13, v4}, vtable@15
    nop

    goto :goto_428

    .line 2035
    :cond_4a4
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_42d

    .line 2037
    :cond_4ae
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x5

    if-ne v13, v14, :cond_64c

    .line 2038
    check-cast v4, Lcom/intsig/sdk/ContactInfo$AddressItem;

    .line 2039
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v13

    .line 2040
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result-object v14

    .line 2041
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v15

    .line 2042
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v16

    .line 2043
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v17

    .line 2044
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v18

    .line 2046
    sget-boolean v19, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v19, :cond_52d

    .line 2047
    const-string v19, "OppoCardCaptureActivity"

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "country = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@77
    nop

    move-result-object v20

    const-string v21, " ,provice = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@77
    nop

    move-result-object v20

    const-string v21, " ,city = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@77
    nop

    move-result-object v20

    const-string v21, " ,street = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v20

    const-string v21, " ,postcode = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v20

    const-string v21, " ,addr = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    .line 2048
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v21

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@7
    nop

    move-result-object v20

    .line 2047
    invoke-static/range {v19 .. v20}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2051
    :cond_52d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_54b

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_54b

    .line 2052
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_54b

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_54b

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_57

    .line 2057
    :cond_54b
    new-instance v19, Landroid/content/ContentValues;

    invoke-direct/range {v19 .. v19}, Landroid/content/ContentValues;-><init>()V

    .line 2059
    sget-object v20, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2060
    invoke-static/range {v20 .. v20}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v20

    .line 2062
    if-eqz p4, :cond_5e7

    .line 2063
    const-string v21, "mimetype"

    const-string v22, "vnd.android.cursor.item/postal-address_v2"

    move-object/from16 v0, v19

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 2064
    const-string v21, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v19

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@31
    nop

    .line 2071
    :goto_57a
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_58b

    .line 2072
    if-eqz p4, :cond_60a

    .line 2073
    const-string v4, "data1"

    move-object/from16 v0, v19

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@34
    nop

    .line 2079
    :cond_58b
    :goto_58b
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59a

    .line 2080
    if-eqz p4, :cond_615

    .line 2081
    const-string v4, "data10"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v13}, vtable@34
    nop

    .line 2087
    :cond_59a
    :goto_59a
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a9

    .line 2088
    if-eqz p4, :cond_61e

    .line 2089
    const-string v4, "data8"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v14}, vtable@34
    nop

    .line 2095
    :cond_5a9
    :goto_5a9
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b8

    .line 2096
    if-eqz p4, :cond_626

    .line 2097
    const-string v4, "data7"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v15}, vtable@34
    nop

    .line 2103
    :cond_5b8
    :goto_5b8
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c9

    .line 2104
    if-eqz p4, :cond_62e

    .line 2105
    const-string v4, "data4"

    move-object/from16 v0, v19

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@34
    nop

    .line 2111
    :cond_5c9
    :goto_5c9
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5da

    .line 2112
    if-eqz p4, :cond_638

    .line 2113
    const-string v4, "data9"

    move-object/from16 v0, v19

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@34
    nop

    .line 2119
    :cond_5da
    :goto_5da
    if-eqz p4, :cond_642

    .line 2120
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    :goto_5e1
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 2124
    goto/16 :goto_1ba

    .line 2066
    :cond_5e7
    const-string v21, "raw_contact_id"

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@16
    nop

    .line 2067
    const-string v21, "mimetype"

    const-string v22, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v22}, vtable@15
    nop

    .line 2068
    const-string v21, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@15
    nop

    goto/16 :goto_57a

    .line 2075
    :cond_60a
    const-string v4, "data1"

    move-object/from16 v0, v20

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@15
    nop

    goto/16 :goto_58b

    .line 2083
    :cond_615
    const-string v4, "data10"

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v13}, vtable@15
    nop

    goto/16 :goto_59a

    .line 2091
    :cond_61e
    const-string v4, "data8"

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v14}, vtable@15
    nop

    goto :goto_5a9

    .line 2099
    :cond_626
    const-string v4, "data7"

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v15}, vtable@15
    nop

    goto :goto_5b8

    .line 2107
    :cond_62e
    const-string v4, "data4"

    move-object/from16 v0, v20

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@15
    nop

    goto :goto_5c9

    .line 2115
    :cond_638
    const-string v4, "data9"

    move-object/from16 v0, v20

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@15
    nop

    goto :goto_5da

    .line 2122
    :cond_642
    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_5e1

    .line 2124
    :cond_64c
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/16 v14, 0xb

    if-ne v13, v14, :cond_69f

    .line 2125
    check-cast v4, Lcom/intsig/sdk/ContactInfo$NickNameItem;

    .line 2126
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v4

    .line 2128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_57

    .line 2133
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 2135
    sget-object v14, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2136
    invoke-static {v14}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v14}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v14

    .line 2138
    if-eqz p4, :cond_684

    .line 2139
    const-string v14, "mimetype"

    const-string v15, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v15}, vtable@34
    nop

    .line 2140
    const-string v14, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v4}, vtable@34
    nop

    .line 2141
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13}, vtable@11
    nop

    :goto_67e
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    .line 2148
    goto/16 :goto_1ba

    .line 2143
    :cond_684
    const-string v13, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v5}, vtable@16
    nop

    .line 2144
    const-string v13, "mimetype"

    const-string v15, "vnd.android.cursor.item/nickname"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v15}, vtable@15
    nop

    .line 2145
    const-string v13, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v4}, vtable@15
    nop

    .line 2146
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_67e

    .line 2148
    :cond_69f
    #disallowed odex opcode
    #iget-quick v13, v4, field@0x14
    nop

    const/4 v14, 0x6

    if-ne v13, v14, :cond_6f0

    .line 2149
    check-cast v4, Lcom/intsig/sdk/ContactInfo$WebItem;

    .line 2150
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result-object v4

    .line 2152
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_57

    .line 2157
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 2159
    sget-object v14, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2160
    invoke-static {v14}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v14

    invoke-static {v14}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v14

    .line 2162
    if-eqz p4, :cond_6d6

    .line 2163
    const-string v14, "mimetype"

    const-string v15, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v15}, vtable@34
    nop

    .line 2164
    const-string v14, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14, v4}, vtable@34
    nop

    .line 2165
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v13}, vtable@11
    nop

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_1ba

    .line 2167
    :cond_6d6
    const-string v13, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v5}, vtable@16
    nop

    .line 2168
    const-string v13, "mimetype"

    const-string v15, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v15}, vtable@15
    nop

    .line 2169
    const-string v13, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13, v4}, vtable@15
    nop

    .line 2170
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    :cond_6f0
    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    goto/16 :goto_1ba

    .line 2175
    :cond_6f6
    if-eqz v7, :cond_836

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_836

    .line 2177
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v13

    .line 2178
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2179
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2180
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 2181
    new-instance v17, Ljava/lang/StringBuilder;

    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuilder;-><init>()V

    .line 2183
    const/4 v4, 0x0

    move v12, v4

    :goto_718
    if-ge v12, v13, :cond_7c0

    .line 2184
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/intsig/sdk/ContactInfo$CompanyItem;

    .line 2185
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result-object v18

    .line 2186
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result-object v19

    .line 2187
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v4

    .line 2189
    sget-boolean v20, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v20, :cond_766

    .line 2190
    const-string v20, "OppoCardCaptureActivity"

    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    const-string v22, "company = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v22}, vtable@77
    nop

    move-result-object v21

    move-object/from16 v0, v21

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v21

    const-string v22, " ,title = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v22}, vtable@77
    nop

    move-result-object v21

    move-object/from16 v0, v21

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v21

    const-string v22, " ,department = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v22}, vtable@77
    nop

    move-result-object v21

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v21

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@7
    nop

    move-result-object v21

    invoke-static/range {v20 .. v21}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2193
    :cond_766
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v20

    if-nez v20, :cond_784

    .line 2194
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    .line 2196
    const/16 v18, 0x1

    move/from16 v0, v18

    if-le v13, v0, :cond_784

    add-int/lit8 v18, v13, -0x1

    move/from16 v0, v18

    if-ge v12, v0, :cond_784

    .line 2197
    const-string v18, " "

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    .line 2201
    :cond_784
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_7a2

    .line 2202
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@77
    nop

    .line 2204
    const/16 v18, 0x1

    move/from16 v0, v18

    if-le v13, v0, :cond_7a2

    add-int/lit8 v18, v13, -0x1

    move/from16 v0, v18

    if-ge v12, v0, :cond_7a2

    .line 2205
    const-string v18, " "

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@77
    nop

    .line 2209
    :cond_7a2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_7bb

    .line 2210
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 2212
    const/4 v4, 0x1

    if-le v13, v4, :cond_7bb

    add-int/lit8 v4, v13, -0x1

    if-ge v12, v4, :cond_7bb

    .line 2213
    const-string v4, " "

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 2183
    :cond_7bb
    add-int/lit8 v4, v12, 0x1

    move v12, v4

    goto/16 :goto_718

    .line 2218
    :cond_7c0
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_7cf

    .line 2219
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@7
    nop

    move-result-object v4

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 2222
    :cond_7cf
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_7eb

    .line 2223
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_7e2

    .line 2224
    const-string v4, " "

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 2227
    :cond_7e2
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@7
    nop

    move-result-object v4

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 2230
    :cond_7eb
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@55
    nop

    move-result v4

    if-gtz v4, :cond_7f7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_836

    .line 2232
    :cond_7f7
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 2234
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2235
    invoke-static {v7}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    .line 2237
    if-eqz p4, :cond_890

    .line 2238
    const-string v5, "mimetype"

    const-string v12, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v12}, vtable@34
    nop

    .line 2244
    :goto_80f
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@55
    nop

    move-result v5

    if-lez v5, :cond_820

    .line 2245
    if-eqz p4, :cond_89e

    .line 2246
    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@7
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v12}, vtable@34
    nop

    .line 2252
    :cond_820
    :goto_820
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@55
    nop

    move-result v5

    if-lez v5, :cond_831

    .line 2253
    if-eqz p4, :cond_8a9

    .line 2254
    const-string v5, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@7
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v12}, vtable@34
    nop

    .line 2268
    :cond_831
    :goto_831
    if-eqz p4, :cond_8b4

    .line 2269
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@11
    nop

    .line 2276
    :cond_836
    :goto_836
    if-eqz p4, :cond_4

    .line 2277
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v4

    if-lez v4, :cond_88c

    .line 2278
    new-instance v5, Landroid/content/Intent;

    const-string v4, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v7, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v5, v4, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2279
    const-string v4, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v11}, vtable@93
    nop

    .line 2280
    const-string v4, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v10}, vtable@93
    nop

    .line 2281
    const-string v4, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v9}, vtable@93
    nop

    .line 2282
    const-string v4, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v8}, vtable@93
    nop

    .line 2283
    const-string v4, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6}, vtable@110
    nop

    .line 2284
    const-string v4, "OPPO_STORAGE_TYPE"

    const-string v6, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6}, vtable@93
    nop

    .line 2285
    const-string v4, "oppo_account_name"

    const-string v6, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6}, vtable@93
    nop

    .line 2286
    const-string v4, "group_id"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6, v7}, vtable@87
    nop

    move-object/from16 v4, p1

    .line 2287
    check-cast v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

    .line 2289
    if-eqz v4, :cond_887

    .line 2290
    new-instance v6, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$8;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$8;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@408
    nop

    .line 2301
    :cond_887
    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2304
    :cond_88c
    const/16 p2, 0x0

    goto/16 :goto_4

    .line 2240
    :cond_890
    const-string v12, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12, v5}, vtable@16
    nop

    .line 2241
    const-string v5, "mimetype"

    const-string v12, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5, v12}, vtable@15
    nop

    goto/16 :goto_80f

    .line 2248
    :cond_89e
    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@7
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5, v12}, vtable@15
    nop

    goto/16 :goto_820

    .line 2256
    :cond_8a9
    const-string v5, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@7
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5, v12}, vtable@15
    nop

    goto/16 :goto_831

    .line 2271
    :cond_8b4
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto/16 :goto_836
.end method

.method private a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    .line 2360
    if-nez p2, :cond_4

    .line 2361
    const/4 v5, 0x0

    .line 2650
    :cond_3
    :goto_3
    return-object v5

    .line 2364
    :cond_4
    const/4 v4, 0x0

    .line 2365
    const-string v3, ""

    .line 2366
    const/4 v7, 0x0

    .line 2368
    if-eqz p4, :cond_da

    .line 2369
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p3

    .line 2405
    :goto_11
    :try_start_11
    const-string v2, "formatted_name"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_3e8

    .line 2406
    const-string v2, "formatted_name"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v2

    .line 2408
    if-eqz v2, :cond_3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v6

    if-lez v6, :cond_3e8

    .line 2409
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@17
    nop

    move-result-object v2

    .line 2411
    const-string v6, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_3e8

    .line 2412
    const-string v6, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@21
    nop
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_3d} :catch_3e5

    move-result-object v3

    move-object v15, v3

    .line 2417
    :goto_3f
    :try_start_3f
    const-string v2, "name"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_65

    .line 2418
    const-string v2, "name"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v2

    .line 2420
    if-eqz v2, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v3

    if-lez v3, :cond_65

    .line 2421
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    move-result-object v3

    move-object/from16 v2, p0

    move/from16 v6, p4

    .line 2422
    invoke-direct/range {v2 .. v7}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V

    .line 2426
    :cond_65
    const-string v2, "organization"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_79

    const-string v2, "title"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_a9

    .line 2427
    :cond_79
    const/4 v9, 0x0

    .line 2428
    const/4 v10, 0x0

    .line 2430
    const-string v2, "organization"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_8d

    .line 2431
    const-string v2, "organization"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v9

    .line 2434
    :cond_8d
    const-string v2, "title"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_9f

    .line 2435
    const-string v2, "title"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v10

    :cond_9f
    move-object/from16 v8, p0

    move-object v11, v4

    move-object v12, v5

    move/from16 v13, p4

    move v14, v7

    .line 2438
    invoke-direct/range {v8 .. v14}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V

    .line 2441
    :cond_a9
    const-string v2, "telephone"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_15d

    .line 2442
    const-string v2, "telephone"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v9

    .line 2444
    if-eqz v9, :cond_15d

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@22
    nop

    move-result v2

    if-lez v2, :cond_15d

    .line 2447
    const/4 v2, 0x0

    move v8, v2

    :goto_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@22
    nop

    move-result v2

    if-ge v8, v2, :cond_15d

    .line 2448
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@17
    nop

    move-result-object v3

    move-object/from16 v2, p0

    move/from16 v6, p4

    .line 2449
    invoke-direct/range {v2 .. v7}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V
    :try_end_d6
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_d6} :catch_1c4

    .line 2447
    add-int/lit8 v2, v8, 0x1

    move v8, v2

    goto :goto_c5

    .line 2371
    :cond_da
    if-nez p3, :cond_e1

    .line 2372
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct/range {p3 .. p3}, Ljava/util/ArrayList;-><init>()V

    .line 2375
    :cond_e1
    sget-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    if-nez v2, :cond_f3

    .line 2376
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    .line 2377
    sget-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 2380
    :cond_f3
    #disallowed odex opcode
    #invoke-virtual-quick/range {p3 .. p3}, vtable@21
    nop

    move-result v2

    .line 2382
    const/16 v5, 0x64

    if-lt v2, v5, :cond_10b

    .line 2383
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct/range {p3 .. p3}, Ljava/util/ArrayList;-><init>()V

    .line 2384
    sget-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 2385
    #disallowed odex opcode
    #invoke-virtual-quick/range {p3 .. p3}, vtable@21
    nop

    move-result v2

    .line 2390
    :cond_10b
    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 2391
    invoke-static {v5}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 2392
    const-string v6, "account_name"

    const-string v7, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@15
    nop

    .line 2393
    const-string v6, "account_type"

    const-string v7, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@15
    nop

    .line 2394
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    .line 2396
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2397
    invoke-static {v5}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 2398
    const-string v6, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v2}, vtable@16
    nop

    .line 2399
    const-string v6, "mimetype"

    const-string v7, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@15
    nop

    .line 2400
    const-string v6, "data1"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x190
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@15
    nop

    .line 2401
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    move v7, v2

    move-object/from16 v5, p3

    goto/16 :goto_11

    .line 2454
    :cond_15d
    :try_start_15d
    const-string v2, "email"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_23c

    .line 2455
    const-string v2, "email"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v3

    .line 2457
    if-eqz v3, :cond_23c

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v2

    if-lez v2, :cond_23c

    .line 2460
    const/4 v2, 0x0

    :goto_178
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v6

    if-ge v2, v6, :cond_23c

    .line 2461
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@17
    nop

    move-result-object v6

    .line 2462
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@23
    nop

    move-result v8

    if-nez v8, :cond_196

    .line 2463
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@21
    nop

    move-result-object v6

    .line 2465
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_199

    .line 2460
    :cond_196
    :goto_196
    add-int/lit8 v2, v2, 0x1

    goto :goto_178

    .line 2470
    :cond_199
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 2472
    sget-object v9, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2473
    invoke-static {v9}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    .line 2475
    if-eqz p4, :cond_218

    .line 2476
    const-string v9, "mimetype"

    const-string v10, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v10}, vtable@34
    nop

    .line 2477
    const-string v9, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v6}, vtable@34
    nop

    .line 2478
    const-string v6, "data2"

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6, v9}, vtable@31
    nop

    .line 2479
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop
    :try_end_1c3
    .catch Lorg/json/JSONException; {:try_start_15d .. :try_end_1c3} :catch_1c4

    goto :goto_196

    .line 2618
    :catch_1c4
    move-exception v2

    move-object v3, v15

    .line 2619
    :goto_1c6
    const-string v6, "OppoCardCaptureActivity"

    const-string v7, ""

    invoke-static {v6, v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v15, v3

    .line 2622
    :cond_1ce
    if-eqz p4, :cond_3

    .line 2623
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_215

    .line 2624
    new-instance v3, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.INSERT_CONTACTS"

    sget-object v5, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v3, v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2625
    const-string v2, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v15}, vtable@93
    nop

    .line 2626
    const-string v2, "data"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@110
    nop

    .line 2627
    const-string v2, "OPPO_STORAGE_TYPE"

    const-string v4, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@93
    nop

    .line 2628
    const-string v2, "oppo_account_name"

    const-string v4, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@93
    nop

    .line 2629
    const-string v2, "group_id"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v5}, vtable@87
    nop

    move-object/from16 v2, p1

    .line 2631
    check-cast v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

    .line 2633
    if-eqz v2, :cond_210

    .line 2634
    new-instance v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$9;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$9;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@408
    nop

    .line 2645
    :cond_210
    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2648
    :cond_215
    const/4 v5, 0x0

    goto/16 :goto_3

    .line 2481
    :cond_218
    :try_start_218
    const-string v8, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v7}, vtable@16
    nop

    .line 2482
    const-string v8, "mimetype"

    const-string v10, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v10}, vtable@15
    nop

    .line 2483
    const-string v8, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v6}, vtable@15
    nop

    .line 2484
    const-string v6, "data2"

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6, v8}, vtable@15
    nop

    .line 2485
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    goto/16 :goto_196

    .line 2492
    :cond_23c
    const-string v2, "im"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_2b2

    .line 2493
    const-string v2, "im"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v3

    .line 2495
    if-eqz v3, :cond_2b2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v2

    if-lez v2, :cond_2b2

    .line 2498
    const/4 v2, 0x0

    :goto_257
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v6

    if-ge v2, v6, :cond_2b2

    .line 2499
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@17
    nop

    move-result-object v6

    .line 2500
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@23
    nop

    move-result v8

    if-nez v8, :cond_275

    .line 2501
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@21
    nop

    move-result-object v6

    .line 2503
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_278

    .line 2498
    :cond_275
    :goto_275
    add-int/lit8 v2, v2, 0x1

    goto :goto_257

    .line 2508
    :cond_278
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 2510
    sget-object v9, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2511
    invoke-static {v9}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    .line 2513
    if-eqz p4, :cond_299

    .line 2514
    const-string v9, "mimetype"

    const-string v10, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v10}, vtable@34
    nop

    .line 2515
    const-string v9, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v6}, vtable@34
    nop

    .line 2516
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop

    goto :goto_275

    .line 2518
    :cond_299
    const-string v8, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v7}, vtable@16
    nop

    .line 2519
    const-string v8, "mimetype"

    const-string v10, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v10}, vtable@15
    nop

    .line 2520
    const-string v8, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v6}, vtable@15
    nop

    .line 2521
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    goto :goto_275

    .line 2528
    :cond_2b2
    const-string v2, "sns"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_32b

    .line 2529
    const-string v2, "sns"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v3

    .line 2531
    if-eqz v3, :cond_32b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v2

    if-lez v2, :cond_32b

    .line 2534
    const/4 v2, 0x0

    :goto_2cd
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v6

    if-ge v2, v6, :cond_32b

    .line 2535
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@17
    nop

    move-result-object v6

    .line 2536
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@23
    nop

    move-result v8

    if-nez v8, :cond_2eb

    .line 2537
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@21
    nop

    move-result-object v6

    .line 2539
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2ee

    .line 2534
    :cond_2eb
    :goto_2eb
    add-int/lit8 v2, v2, 0x1

    goto :goto_2cd

    .line 2544
    :cond_2ee
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 2546
    sget-object v9, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2547
    invoke-static {v9}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    .line 2549
    if-eqz p4, :cond_311

    .line 2550
    const-string v10, "mimetype"

    const-string v11, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10, v11}, vtable@34
    nop

    .line 2551
    const-string v10, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10, v6}, vtable@34
    nop

    .line 2558
    :goto_30b
    if-eqz p4, :cond_323

    .line 2559
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop

    goto :goto_2eb

    .line 2553
    :cond_311
    const-string v10, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v7}, vtable@16
    nop

    .line 2554
    const-string v10, "mimetype"

    const-string v11, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v11}, vtable@15
    nop

    .line 2555
    const-string v10, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v6}, vtable@15
    nop

    goto :goto_30b

    .line 2561
    :cond_323
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    goto :goto_2eb

    .line 2568
    :cond_32b
    const-string v2, "address"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_33f

    const-string v2, "label"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_36f

    .line 2569
    :cond_33f
    const/4 v9, 0x0

    .line 2570
    const/4 v10, 0x0

    .line 2572
    const-string v2, "address"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_353

    .line 2573
    const-string v2, "address"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v9

    .line 2576
    :cond_353
    const-string v2, "label"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_365

    .line 2577
    const-string v2, "label"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v10

    :cond_365
    move-object/from16 v8, p0

    move-object v11, v4

    move-object v12, v5

    move/from16 v13, p4

    move v14, v7

    .line 2580
    invoke-direct/range {v8 .. v14}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V

    .line 2583
    :cond_36f
    const-string v2, "url"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_1ce

    .line 2584
    const-string v2, "url"

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v3

    .line 2586
    if-eqz v3, :cond_1ce

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v2

    if-lez v2, :cond_1ce

    .line 2589
    const/4 v2, 0x0

    :goto_38a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v6

    if-ge v2, v6, :cond_1ce

    .line 2590
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@17
    nop

    move-result-object v6

    .line 2591
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@23
    nop

    move-result v8

    if-nez v8, :cond_3a8

    .line 2592
    const-string v8, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@21
    nop

    move-result-object v6

    .line 2594
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3ab

    .line 2589
    :cond_3a8
    :goto_3a8
    add-int/lit8 v2, v2, 0x1

    goto :goto_38a

    .line 2599
    :cond_3ab
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 2601
    sget-object v9, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2602
    invoke-static {v9}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    .line 2604
    if-eqz p4, :cond_3cc

    .line 2605
    const-string v9, "mimetype"

    const-string v10, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v10}, vtable@34
    nop

    .line 2606
    const-string v9, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v6}, vtable@34
    nop

    .line 2607
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@11
    nop

    goto :goto_3a8

    .line 2609
    :cond_3cc
    const-string v8, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v7}, vtable@16
    nop

    .line 2610
    const-string v8, "mimetype"

    const-string v10, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v10}, vtable@15
    nop

    .line 2611
    const-string v8, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8, v6}, vtable@15
    nop

    .line 2612
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop
    :try_end_3e4
    .catch Lorg/json/JSONException; {:try_start_218 .. :try_end_3e4} :catch_1c4

    goto :goto_3a8

    .line 2618
    :catch_3e5
    move-exception v2

    goto/16 :goto_1c6

    :cond_3e8
    move-object v15, v3

    goto/16 :goto_3f
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/content/Context;Ljava/util/ArrayList;Lcom/intsig/sdk/ContactInfo;Z)Ljava/util/ArrayList;
    .registers 6

    .prologue
    .line 164
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Landroid/content/Context;Ljava/util/ArrayList;Lcom/intsig/sdk/ContactInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    .prologue
    .line 164
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Z)V
    .registers 3

    .prologue
    .line 164
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->r(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V
    .registers 2

    .prologue
    .line 164
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bW(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private declared-synchronized a(Ljava/lang/String;Z[I)V
    .registers 11

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1165
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_4
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 1168
    new-instance v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$2;

    invoke-direct {v0, p0, p1, p3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$2;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;[I)V
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_7b

    .line 1251
    :try_start_d
    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    .line 1252
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18c
    nop

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_1f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_1f} :catch_4f
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_1f} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1f} :catch_69
    .catchall {:try_start_d .. :try_end_1f} :catchall_76

    move-result v4

    if-eqz v4, :cond_4a

    move v0, v1

    .line 1270
    :goto_23
    :try_start_23
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1273
    :goto_26
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v1, :cond_42

    .line 1274
    const-string v1, "OppoCardCaptureActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "online recognize success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1277
    :cond_42
    if-nez v0, :cond_48

    .line 1278
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Ljava/lang/String;ZZ)V
    :try_end_48
    .catchall {:try_start_23 .. :try_end_48} :catchall_7b

    .line 1280
    :cond_48
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1257
    :cond_4a
    :try_start_4a
    invoke-direct {p0, v0, p2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->s(Ljava/lang/String;Z)V
    :try_end_4d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4a .. :try_end_4d} :catch_4f
    .catch Ljava/lang/InterruptedException; {:try_start_4a .. :try_end_4d} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_69
    .catchall {:try_start_4a .. :try_end_4d} :catchall_76

    move v0, v2

    goto :goto_23

    .line 1259
    :catch_4f
    move-exception v0

    .line 1261
    :try_start_50
    const-string v0, "OppoCardCaptureActivity"

    const-string v2, "onlineRecognize is time out."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_76

    .line 1270
    :try_start_57
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_7b

    move v0, v1

    .line 1271
    goto :goto_26

    .line 1262
    :catch_5c
    move-exception v0

    .line 1264
    :try_start_5d
    const-string v0, "OppoCardCaptureActivity"

    const-string v2, "onlineRecognize is interrupted."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_64
    .catchall {:try_start_5d .. :try_end_64} :catchall_76

    .line 1270
    :try_start_64
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_7b

    move v0, v1

    .line 1271
    goto :goto_26

    .line 1265
    :catch_69
    move-exception v0

    .line 1267
    :try_start_6a
    const-string v2, "OppoCardCaptureActivity"

    const-string v4, "onlineRecognize has an error."

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_76

    .line 1270
    :try_start_71
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    .line 1271
    goto :goto_26

    .line 1270
    :catchall_76
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
    :try_end_7b
    .catchall {:try_start_71 .. :try_end_7b} :catchall_7b

    .line 1165
    :catchall_7b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private a(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;ZI)V"
        }
    .end annotation

    .prologue
    .line 2763
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    .line 2887
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2770
    :cond_5
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2771
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2772
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2774
    if-eqz p1, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    if-lez v0, :cond_7e

    .line 2775
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v4

    .line 2777
    const/4 v0, 0x0

    :goto_21
    if-ge v0, v4, :cond_7e

    .line 2778
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result-object v5

    .line 2780
    const-string v6, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_7b

    .line 2781
    const-string v6, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@19
    nop

    move-result-object v5

    .line 2783
    const-string v6, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_58

    .line 2784
    const-string v6, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@21
    nop

    move-result-object v6

    .line 2785
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_58

    .line 2786
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    .line 2788
    const/4 v6, 0x1

    if-le v4, v6, :cond_58

    add-int/lit8 v6, v4, -0x1

    if-ge v0, v6, :cond_58

    .line 2789
    const-string v6, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    .line 2794
    :cond_58
    const-string v6, "unit"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_7b

    .line 2795
    const-string v6, "unit"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@21
    nop

    move-result-object v5

    .line 2796
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7b

    .line 2797
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 2799
    const/4 v5, 0x1

    if-le v4, v5, :cond_7b

    add-int/lit8 v5, v4, -0x1

    if-ge v0, v5, :cond_7b

    .line 2800
    const-string v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    .line 2777
    :cond_7b
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 2808
    :cond_7e
    if-eqz p2, :cond_b7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v0

    if-lez v0, :cond_b7

    .line 2809
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v4

    .line 2811
    const/4 v0, 0x0

    :goto_8b
    if-ge v0, v4, :cond_b7

    .line 2812
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    move-result-object v5

    .line 2813
    const-string v6, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_b4

    .line 2814
    const-string v6, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@21
    nop

    move-result-object v5

    .line 2816
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b4

    .line 2817
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    .line 2819
    const/4 v5, 0x1

    if-le v4, v5, :cond_b4

    add-int/lit8 v5, v4, -0x1

    if-ge v0, v5, :cond_b4

    .line 2820
    const-string v5, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    .line 2811
    :cond_b4
    add-int/lit8 v0, v0, 0x1

    goto :goto_8b

    .line 2827
    :cond_b7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2828
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_c9

    .line 2829
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 2832
    :cond_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v3

    if-lez v3, :cond_e1

    .line 2833
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v3

    if-lez v3, :cond_da

    .line 2834
    const-string v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    .line 2837
    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    .line 2840
    :cond_e1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v2

    if-gtz v2, :cond_ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v2

    if-lez v2, :cond_4

    .line 2842
    :cond_ed
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 2844
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2845
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 2847
    if-eqz p5, :cond_138

    .line 2848
    const-string v4, "mimetype"

    const-string v5, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@34
    nop

    .line 2854
    :goto_105
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v4

    if-lez v4, :cond_116

    .line 2855
    if-eqz p5, :cond_145

    .line 2856
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@34
    nop

    .line 2862
    :cond_116
    :goto_116
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_127

    .line 2863
    if-eqz p5, :cond_14f

    .line 2864
    const-string v1, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@34
    nop

    .line 2878
    :cond_127
    :goto_127
    if-eqz p5, :cond_159

    .line 2879
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@11
    nop
    :try_end_12c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_12c} :catch_12e

    goto/16 :goto_4

    .line 2884
    :catch_12e
    move-exception v0

    .line 2885
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_4

    .line 2850
    :cond_138
    :try_start_138
    const-string v4, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p6}, vtable@16
    nop

    .line 2851
    const-string v4, "mimetype"

    const-string v5, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@15
    nop

    goto :goto_105

    .line 2858
    :cond_145
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@15
    nop

    goto :goto_116

    .line 2866
    :cond_14f
    const-string v1, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@15
    nop

    goto :goto_127

    .line 2881
    :cond_159
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@11
    nop
    :try_end_160
    .catch Lorg/json/JSONException; {:try_start_138 .. :try_end_160} :catch_12e

    goto/16 :goto_4
.end method

.method private a(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;ZI)V"
        }
    .end annotation

    .prologue
    .line 2656
    if-nez p1, :cond_3

    .line 2759
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2661
    :cond_3
    :try_start_3
    const-string v0, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_2

    .line 2665
    const-string v4, ""

    .line 2666
    const-string v3, ""

    .line 2667
    const-string v2, ""

    .line 2668
    const-string v1, ""

    .line 2669
    const-string v0, ""

    .line 2671
    const-string v5, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@19
    nop

    move-result-object v5

    .line 2673
    const-string v6, "family_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_29

    .line 2674
    const-string v4, "family_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@21
    nop

    move-result-object v4

    .line 2677
    :cond_29
    const-string v6, "given_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_37

    .line 2678
    const-string v3, "given_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@21
    nop

    move-result-object v3

    .line 2681
    :cond_37
    const-string v6, "additional_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_45

    .line 2682
    const-string v2, "additional_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@21
    nop

    move-result-object v2

    .line 2685
    :cond_45
    const-string v6, "name_prefix"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_53

    .line 2686
    const-string v1, "name_prefix"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@21
    nop

    move-result-object v1

    .line 2689
    :cond_53
    const-string v6, "name_suffix"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@23
    nop

    move-result v6

    if-nez v6, :cond_61

    .line 2690
    const-string v0, "name_suffix"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@21
    nop

    move-result-object v0

    .line 2693
    :cond_61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 2694
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 2699
    :cond_7f
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 2701
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2702
    invoke-static {v6}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 2704
    if-eqz p4, :cond_e9

    .line 2705
    const-string v7, "mimetype"

    const-string v8, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v8}, vtable@34
    nop

    .line 2711
    :goto_97
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a4

    .line 2712
    if-eqz p4, :cond_f6

    .line 2713
    const-string v7, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7, v4}, vtable@34
    nop

    .line 2719
    :cond_a4
    :goto_a4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b1

    .line 2720
    if-eqz p4, :cond_fc

    .line 2721
    const-string v4, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v2}, vtable@34
    nop

    .line 2727
    :cond_b1
    :goto_b1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_be

    .line 2728
    if-eqz p4, :cond_102

    .line 2729
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@34
    nop

    .line 2735
    :cond_be
    :goto_be
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_cb

    .line 2736
    if-eqz p4, :cond_108

    .line 2737
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v1}, vtable@34
    nop

    .line 2743
    :cond_cb
    :goto_cb
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d8

    .line 2744
    if-eqz p4, :cond_10e

    .line 2745
    const-string v1, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@34
    nop

    .line 2751
    :cond_d8
    :goto_d8
    if-eqz p4, :cond_114

    .line 2752
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@11
    nop
    :try_end_dd
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_dd} :catch_df

    goto/16 :goto_2

    .line 2756
    :catch_df
    move-exception v0

    .line 2757
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    .line 2707
    :cond_e9
    :try_start_e9
    const-string v7, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, p5}, vtable@16
    nop

    .line 2708
    const-string v7, "mimetype"

    const-string v8, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@15
    nop

    goto :goto_97

    .line 2715
    :cond_f6
    const-string v7, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v4}, vtable@15
    nop

    goto :goto_a4

    .line 2723
    :cond_fc
    const-string v4, "data5"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v2}, vtable@15
    nop

    goto :goto_b1

    .line 2731
    :cond_102
    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@15
    nop

    goto :goto_be

    .line 2739
    :cond_108
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v1}, vtable@15
    nop

    goto :goto_cb

    .line 2747
    :cond_10e
    const-string v1, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1, v0}, vtable@15
    nop

    goto :goto_d8

    .line 2754
    :cond_114
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop
    :try_end_11b
    .catch Lorg/json/JSONException; {:try_start_e9 .. :try_end_11b} :catch_df

    goto/16 :goto_2
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;II)Z
    .registers 4

    .prologue
    .line 164
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ac(II)Z

    move-result v0

    return v0
.end method

.method private ac(II)Z
    .registers 4

    .prologue
    .line 1545
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 1546
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BC()V

    .line 1547
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    move-result v0

    .line 1549
    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)I
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x19c
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x150
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V
    .registers 1

    .prologue
    .line 164
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BA()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 1717
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1722
    if-eqz p3, :cond_e5

    .line 1723
    :try_start_8
    const-string v2, "IS_BCRAllTemplete.dat"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_61

    .line 1724
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/ai;->exists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e5

    .line 1725
    const-string v2, "OppoCardCaptureActivity"

    const-string v3, "IS_BCRAllTemplete.dat has exist in data/data/"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1726
    new-instance v2, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x11c
    nop

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_26} :catch_78
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_26} :catch_9a
    .catchall {:try_start_8 .. :try_end_26} :catchall_b4

    .line 1736
    :goto_26
    if-eqz v2, :cond_2e

    :try_start_28
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_e2

    .line 1737
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@42
    nop
    :try_end_39
    .catch Ljava/io/FileNotFoundException; {:try_start_28 .. :try_end_39} :catch_db
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_39} :catch_d3
    .catchall {:try_start_28 .. :try_end_39} :catchall_cb

    move-result-object v3

    .line 1740
    :goto_3a
    :try_start_3a
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3f
    .catch Ljava/io/FileNotFoundException; {:try_start_3a .. :try_end_3f} :catch_de
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3f} :catch_d6
    .catchall {:try_start_3a .. :try_end_3f} :catchall_ce

    .line 1741
    const v0, 0x19000

    :try_start_42
    new-array v0, v0, [B

    .line 1744
    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_7b

    .line 1745
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, v1}, vtable@15
    nop
    :try_end_4f
    .catch Ljava/io/FileNotFoundException; {:try_start_42 .. :try_end_4f} :catch_50
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_4f} :catch_d8
    .catchall {:try_start_42 .. :try_end_4f} :catchall_d0

    goto :goto_44

    .line 1747
    :catch_50
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    .line 1748
    :goto_53
    :try_start_53
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_cb

    .line 1753
    if-eqz v1, :cond_5b

    .line 1754
    :try_start_58
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_90

    .line 1761
    :cond_5b
    :goto_5b
    if-eqz v2, :cond_60

    .line 1762
    :try_start_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_95

    .line 1768
    :cond_60
    :goto_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1729
    :cond_61
    :try_start_61
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x120
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/ai;->exists(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e5

    .line 1730
    const-string v2, "OppoCardCaptureActivity"

    const-string v3, "IS_BCRTemplete_AddressParse.dat has exist in data/data/"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1731
    new-instance v2, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x120
    nop

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_77
    .catch Ljava/io/FileNotFoundException; {:try_start_61 .. :try_end_77} :catch_78
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_77} :catch_9a
    .catchall {:try_start_61 .. :try_end_77} :catchall_b4

    goto :goto_26

    .line 1747
    :catch_78
    move-exception v0

    move-object v2, v1

    goto :goto_53

    .line 1753
    :cond_7b
    if-eqz v2, :cond_80

    .line 1754
    :try_start_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_80} :catch_8b

    .line 1761
    :cond_80
    :goto_80
    if-eqz v3, :cond_60

    .line 1762
    :try_start_82
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_85} :catch_86

    goto :goto_60

    .line 1764
    :catch_86
    move-exception v0

    .line 1765
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_60

    .line 1756
    :catch_8b
    move-exception v0

    .line 1757
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_80

    .line 1756
    :catch_90
    move-exception v0

    .line 1757
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5b

    .line 1764
    :catch_95
    move-exception v0

    .line 1765
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_60

    .line 1749
    :catch_9a
    move-exception v0

    move-object v3, v1

    .line 1750
    :goto_9c
    :try_start_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_ce

    .line 1753
    if-eqz v1, :cond_a4

    .line 1754
    :try_start_a1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a4} :catch_af

    .line 1761
    :cond_a4
    :goto_a4
    if-eqz v3, :cond_60

    .line 1762
    :try_start_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a9} :catch_aa

    goto :goto_60

    .line 1764
    :catch_aa
    move-exception v0

    .line 1765
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_60

    .line 1756
    :catch_af
    move-exception v0

    .line 1757
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_a4

    .line 1752
    :catchall_b4
    move-exception v0

    move-object v3, v1

    .line 1753
    :goto_b6
    if-eqz v1, :cond_bb

    .line 1754
    :try_start_b8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bb} :catch_c1

    .line 1761
    :cond_bb
    :goto_bb
    if-eqz v3, :cond_c0

    .line 1762
    :try_start_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_c6

    .line 1766
    :cond_c0
    :goto_c0
    throw v0

    .line 1756
    :catch_c1
    move-exception v1

    .line 1757
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_bb

    .line 1764
    :catch_c6
    move-exception v1

    .line 1765
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_c0

    .line 1752
    :catchall_cb
    move-exception v0

    move-object v3, v2

    goto :goto_b6

    :catchall_ce
    move-exception v0

    goto :goto_b6

    :catchall_d0
    move-exception v0

    move-object v1, v2

    goto :goto_b6

    .line 1749
    :catch_d3
    move-exception v0

    move-object v3, v2

    goto :goto_9c

    :catch_d6
    move-exception v0

    goto :goto_9c

    :catch_d8
    move-exception v0

    move-object v1, v2

    goto :goto_9c

    .line 1747
    :catch_db
    move-exception v0

    goto/16 :goto_53

    :catch_de
    move-exception v0

    move-object v2, v3

    goto/16 :goto_53

    :cond_e2
    move-object v3, v2

    goto/16 :goto_3a

    :cond_e5
    move-object v2, v1

    goto/16 :goto_26
.end method

.method private b(Ljava/lang/String;ZZ)V
    .registers 12

    .prologue
    const/4 v3, 0x0

    .line 1029
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p3, :cond_13

    .line 1030
    const-string v0, "OppoCardCaptureActivity"

    const-string v1, "this business card is being recognized"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1162
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1034
    :cond_13
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x17c
    nop

    .line 1035
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/m;->bJ(Landroid/content/Context;)[I

    move-result-object v2

    .line 1036
    if-nez p3, :cond_6a

    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BF()Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v0, 0x1

    .line 1038
    :goto_24
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v1, :cond_62

    .line 1039
    const-string v1, "OppoCardCaptureActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recognize path = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@77
    nop

    move-result-object v4

    const-string v5, " ,languages is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, " ,shouldOnline = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    const-string v5, " ,offline = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1043
    :cond_62
    if-eqz v0, :cond_6c

    if-nez p3, :cond_6c

    .line 1044
    invoke-direct {p0, p1, p2, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Ljava/lang/String;Z[I)V

    goto :goto_12

    :cond_6a
    move v0, v3

    .line 1036
    goto :goto_24

    .line 1048
    :cond_6c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 1049
    invoke-static {}, Lcom/intsig/sdk/BCRSDK;->getInstance()Lcom/intsig/sdk/BCRSDK;

    move-result-object v0

    new-instance v5, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17;

    invoke-direct {v5, p0, v6, v7, p2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;JZ)V

    move-object v1, p1

    move v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@29
    nop

    goto :goto_12
.end method

.method private b(Lorg/json/JSONArray;Lorg/json/JSONArray;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;ZI)V"
        }
    .end annotation

    .prologue
    .line 2949
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    if-gtz v1, :cond_9

    .line 3089
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2954
    :cond_9
    const/4 v2, 0x0

    .line 2957
    const/4 v1, 0x0

    :goto_b
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v3

    if-ge v1, v3, :cond_8

    .line 2958
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    move-result-object v10

    .line 2960
    if-eqz p2, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@22
    nop

    move-result v3

    if-le v3, v1, :cond_23

    .line 2961
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v2

    .line 2964
    :cond_23
    const-string v9, ""

    .line 2965
    const-string v8, ""

    .line 2966
    const-string v7, ""

    .line 2967
    const-string v6, ""

    .line 2968
    const-string v5, ""

    .line 2969
    const-string v3, ""

    .line 2970
    const-string v4, ""

    .line 2972
    const-string v11, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_a0

    .line 2973
    const-string v11, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@19
    nop

    move-result-object v10

    .line 2975
    const-string v11, "country"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_4d

    .line 2976
    const-string v9, "country"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v9}, vtable@21
    nop

    move-result-object v9

    .line 2979
    :cond_4d
    const-string v11, "region"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_5b

    .line 2980
    const-string v8, "region"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@21
    nop

    move-result-object v8

    .line 2983
    :cond_5b
    const-string v11, "locality"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_69

    .line 2984
    const-string v7, "locality"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7}, vtable@21
    nop

    move-result-object v7

    .line 2987
    :cond_69
    const-string v11, "street"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_77

    .line 2988
    const-string v6, "street"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@21
    nop

    move-result-object v6

    .line 2991
    :cond_77
    const-string v11, "postal_code"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_85

    .line 2992
    const-string v5, "postal_code"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@21
    nop

    move-result-object v5

    .line 2995
    :cond_85
    const-string v11, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_a0

    .line 2996
    const-string v11, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@18
    nop

    move-result-object v10

    .line 2998
    if-eqz v10, :cond_a0

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@22
    nop

    move-result v11

    if-lez v11, :cond_a0

    .line 2999
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@19
    nop

    move-result-object v4

    .line 3004
    :cond_a0
    if-eqz v2, :cond_be

    const-string v10, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@23
    nop

    move-result v10

    if-nez v10, :cond_be

    .line 3005
    const-string v10, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@19
    nop

    move-result-object v10

    .line 3007
    const-string v11, "address"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@23
    nop

    move-result v11

    if-nez v11, :cond_be

    .line 3008
    const-string v3, "address"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3}, vtable@21
    nop

    move-result-object v3

    .line 3012
    :cond_be
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e0

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e0

    .line 3013
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e0

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e0

    .line 2957
    :goto_dc
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    .line 3018
    :cond_e0
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 3020
    sget-object v11, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 3021
    invoke-static {v11}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v11}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v11

    .line 3023
    if-eqz p5, :cond_165

    .line 3024
    const-string v12, "mimetype"

    const-string v13, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v13}, vtable@34
    nop

    .line 3025
    const-string v12, "data2"

    invoke-direct {p0, v4}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->cU(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v4}, vtable@31
    nop

    .line 3032
    :goto_105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_112

    .line 3033
    if-eqz p5, :cond_181

    .line 3034
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v3}, vtable@34
    nop

    .line 3040
    :cond_112
    :goto_112
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11f

    .line 3041
    if-eqz p5, :cond_187

    .line 3042
    const-string v3, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v9}, vtable@34
    nop

    .line 3048
    :cond_11f
    :goto_11f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12c

    .line 3049
    if-eqz p5, :cond_18d

    .line 3050
    const-string v3, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v8}, vtable@34
    nop

    .line 3056
    :cond_12c
    :goto_12c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_139

    .line 3057
    if-eqz p5, :cond_193

    .line 3058
    const-string v3, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v7}, vtable@34
    nop

    .line 3064
    :cond_139
    :goto_139
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_146

    .line 3065
    if-eqz p5, :cond_199

    .line 3066
    const-string v3, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v6}, vtable@34
    nop

    .line 3072
    :cond_146
    :goto_146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_153

    .line 3073
    if-eqz p5, :cond_19f

    .line 3074
    const-string v3, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v3, v5}, vtable@34
    nop

    .line 3080
    :cond_153
    :goto_153
    if-eqz p5, :cond_1a5

    .line 3081
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@11
    nop
    :try_end_15a
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_15a} :catch_15b

    goto :goto_dc

    .line 3086
    :catch_15b
    move-exception v1

    .line 3087
    const-string v2, "OppoCardCaptureActivity"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_8

    .line 3027
    :cond_165
    :try_start_165
    const-string v12, "raw_contact_id"

    move/from16 v0, p6

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v0}, vtable@16
    nop

    .line 3028
    const-string v12, "mimetype"

    const-string v13, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v13}, vtable@15
    nop

    .line 3029
    const-string v12, "data2"

    invoke-direct {p0, v4}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->cU(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v4}, vtable@15
    nop

    goto :goto_105

    .line 3036
    :cond_181
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4, v3}, vtable@15
    nop

    goto :goto_112

    .line 3044
    :cond_187
    const-string v3, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3, v9}, vtable@15
    nop

    goto :goto_11f

    .line 3052
    :cond_18d
    const-string v3, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3, v8}, vtable@15
    nop

    goto :goto_12c

    .line 3060
    :cond_193
    const-string v3, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3, v7}, vtable@15
    nop

    goto :goto_139

    .line 3068
    :cond_199
    const-string v3, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3, v6}, vtable@15
    nop

    goto :goto_146

    .line 3076
    :cond_19f
    const-string v3, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v3, v5}, vtable@15
    nop

    goto :goto_153

    .line 3083
    :cond_1a5
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@11
    nop

    move-result-object v3

    move-object/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop
    :try_end_1ae
    .catch Lorg/json/JSONException; {:try_start_165 .. :try_end_1ae} :catch_15b

    goto/16 :goto_dc
.end method

.method private b(Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentValues;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;ZI)V"
        }
    .end annotation

    .prologue
    .line 2891
    if-nez p1, :cond_3

    .line 2945
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2896
    :cond_3
    :try_start_3
    const-string v0, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_2

    .line 2897
    const-string v0, "item"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    move-result-object v3

    .line 2898
    const-string v1, ""

    .line 2899
    const-string v0, ""

    .line 2901
    const-string v2, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_bd

    .line 2902
    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@21
    nop

    move-result-object v1

    move-object v2, v1

    .line 2905
    :goto_24
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@23
    nop

    move-result v1

    if-nez v1, :cond_5d

    .line 2906
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@18
    nop

    move-result-object v3

    .line 2908
    if-eqz v3, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v1

    if-lez v1, :cond_5d

    .line 2909
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v4

    .line 2911
    const/4 v1, 0x0

    :goto_3f
    if-ge v1, v4, :cond_5d

    .line 2912
    if-nez v1, :cond_47

    .line 2913
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@19
    nop

    move-result-object v0

    .line 2916
    :cond_47
    const/4 v5, 0x1

    if-lt v1, v5, :cond_5a

    const-string v5, "voice"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@19
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1
    nop

    move-result v5

    if-nez v5, :cond_5a

    .line 2917
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@19
    nop

    move-result-object v0

    .line 2911
    :cond_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    .line 2924
    :cond_5d
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 2926
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2927
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 2929
    if-eqz p4, :cond_96

    .line 2930
    const-string v3, "mimetype"

    const-string v4, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@34
    nop

    .line 2931
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@34
    nop

    .line 2932
    const-string v2, "data2"

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->cT(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@31
    nop

    .line 2933
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop
    :try_end_8a
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_8a} :catch_8c

    goto/16 :goto_2

    .line 2942
    :catch_8c
    move-exception v0

    .line 2943
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    .line 2935
    :cond_96
    :try_start_96
    const-string v1, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, p5}, vtable@16
    nop

    .line 2936
    const-string v1, "mimetype"

    const-string v4, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@15
    nop

    .line 2937
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@15
    nop

    .line 2938
    const-string v1, "data2"

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->cT(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v0}, vtable@15
    nop

    .line 2939
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop
    :try_end_bb
    .catch Lorg/json/JSONException; {:try_start_96 .. :try_end_bb} :catch_8c

    goto/16 :goto_2

    :cond_bd
    move-object v2, v1

    goto/16 :goto_24
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a6
    nop

    return p1
.end method

.method private bW(Z)V
    .registers 3

    .prologue
    .line 825
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@651
    nop

    .line 826
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bX(Z)V
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/16 v6, 0x8

    const/4 v5, 0x0

    .line 958
    .line 960
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_90

    .line 961
    if-eqz p1, :cond_69

    .line 962
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    if-eqz v1, :cond_17

    .line 963
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 966
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 967
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 968
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 969
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 985
    :goto_2b
    const v1, 0x7f0a0320

    new-array v2, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@95
    nop

    move-result-object v1

    .line 986
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x184
    nop

    const v4, 0xc01024d

    invoke-static {v3, v4}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@631
    nop

    .line 987
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 988
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 989
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 990
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x1a6
    nop

    .line 1008
    :goto_5f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    if-eqz v1, :cond_68

    .line 1009
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 1011
    :cond_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 971
    :cond_69
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    if-nez v1, :cond_8a

    .line 972
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->Bx()V

    .line 977
    :goto_70
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 978
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 979
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 980
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 981
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    goto :goto_2b

    .line 974
    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    goto :goto_70

    .line 992
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    if-eqz v1, :cond_99

    .line 993
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 996
    :cond_99
    const/4 v1, 0x2

    .line 997
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 998
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 999
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 1000
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 1001
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 1002
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    const v3, 0x106000d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@57
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@631
    nop

    .line 1003
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 1004
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 1005
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a6
    nop

    move v0, v1

    goto :goto_5f
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/widget/TextView;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x154
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V
    .registers 2

    .prologue
    .line 164
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->setOrientation(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V
    .registers 2

    .prologue
    .line 164
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bX(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cT(Ljava/lang/String;)I
    .registers 4

    .prologue
    const/4 v0, 0x2

    .line 3092
    .line 3094
    const-string v1, "home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b

    .line 3095
    const/4 v0, 0x1

    .line 3114
    :cond_a
    :goto_a
    return v0

    .line 3096
    :cond_b
    const-string v1, "work"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 3097
    const/4 v0, 0x3

    goto :goto_a

    .line 3098
    :cond_15
    const-string v1, "cellular"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_a

    .line 3100
    const-string v1, "facsimile"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_27

    .line 3101
    const/4 v0, 0x4

    goto :goto_a

    .line 3102
    :cond_27
    const-string v1, "msg_service"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_32

    .line 3103
    const/16 v0, 0x14

    goto :goto_a

    .line 3104
    :cond_32
    const-string v1, "pager"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_3c

    .line 3105
    const/4 v0, 0x6

    goto :goto_a

    .line 3106
    :cond_3c
    const-string v1, "car_phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_47

    .line 3107
    const/16 v0, 0x9

    goto :goto_a

    .line 3108
    :cond_47
    const-string v1, "ISDN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_52

    .line 3109
    const/16 v0, 0xb

    goto :goto_a

    .line 3110
    :cond_52
    const-string v1, "video_phone"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 3111
    const/16 v0, 0xe

    goto :goto_a
.end method

.method private cU(Ljava/lang/String;)I
    .registers 4

    .prologue
    .line 3118
    const/4 v0, 0x3

    .line 3120
    const-string v1, "home"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b

    .line 3121
    const/4 v0, 0x1

    .line 3126
    :cond_a
    :goto_a
    return v0

    .line 3122
    :cond_b
    const-string v1, "work"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 3123
    const/4 v0, 0x2

    goto :goto_a
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a7
    nop

    return p1
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a3
    nop

    return p1
.end method

.method private ew(I)V
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 891
    new-instance v1, Lcom/coloros/contacts/camera/b;

    const v0, 0x7f100107

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/coloros/contacts/camera/b;-><init>(Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x16c
    nop

    .line 892
    const v0, 0x7f100106

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 893
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$13;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$13;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 906
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$14;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$14;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 913
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const v0, 0x7f0a0328

    .line 914
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x1

    const v1, 0x7f0a023c

    .line 915
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    aput-object v1, v3, v0

    move v1, v2

    .line 917
    :goto_4b
    array-length v0, v3

    if-ge v1, v0, :cond_70

    .line 918
    const v0, 0x7f0400c8

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 919
    aget-object v4, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 920
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 922
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v2, v2, v2}, vtable@26
    nop

    .line 923
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x16c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@12
    nop

    .line 917
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_4b

    .line 926
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$15;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$15;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 932
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ex(I)V
    .registers 5

    .prologue
    .line 1695
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x184
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a02e3

    .line 1696
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a0337

    new-instance v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$7;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$7;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    .line 1697
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    new-instance v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$6;

    invoke-direct {v2, p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$6;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V

    .line 1706
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 1713
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 1714
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic ey(I)I
    .registers 1

    .prologue
    .line 164
    sput p0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    return p0
.end method

.method static synthetic ez(I)I
    .registers 1

    .prologue
    .line 164
    sput p0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    return p0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a8
    nop

    return p1
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/a;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1a1
    nop

    return p1
.end method

.method static synthetic h(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z
    .registers 2

    .prologue
    .line 164
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BG()Z

    move-result v0

    return v0
.end method

.method static synthetic i(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/RotateTextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    return-object v0
.end method

.method private jZ()V
    .registers 3

    .prologue
    .line 829
    const v0, 0x7f10007f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x168
    nop

    .line 830
    const v0, 0x7f100080

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/CameraSurfaceView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 831
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@809
    nop

    .line 832
    new-instance v0, Lcom/coloros/contacts/camera/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    invoke-direct {v0, p0, v1}, Lcom/coloros/contacts/camera/a;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Lcom/coloros/contacts/camera/CameraSurfaceView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 834
    const v0, 0x7f100101

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    .line 835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    const v1, 0x7f100102

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    const v1, 0x7f100103

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/RotateImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    const v1, 0x7f100104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    .line 838
    const v0, 0x7f100105

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/RotateImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x140
    nop

    .line 839
    const v0, 0x7f100082

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/TakePictureGuideView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x15c
    nop

    .line 840
    const v0, 0x7f100083

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/RotateTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x158
    nop

    .line 841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1083
    nop

    .line 843
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 847
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->Bw()V

    .line 848
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ew(I)V

    .line 849
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/TakePictureGuideView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x15c
    nop

    return-object v0
.end method

.method private l(Ljava/io/InputStream;)I
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 3183
    if-nez p1, :cond_4

    .line 3226
    :cond_3
    :goto_3
    return v0

    .line 3190
    :cond_4
    :try_start_4
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    .line 3191
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v2

    .line 3192
    const-string v1, "utf-8"

    invoke-interface {v2, p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 3193
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    .line 3194
    const-string v3, ""
    :try_end_17
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_17} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_52

    .line 3196
    :goto_17
    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    .line 3197
    packed-switch v1, :pswitch_data_62

    :cond_1d
    :pswitch_1d
    move v1, v0

    .line 3218
    :goto_1e
    :try_start_1e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_21
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_21} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_57

    move-result v0

    move v4, v0

    move v0, v1

    move v1, v4

    goto :goto_17

    :pswitch_26
    move v1, v0

    .line 3199
    goto :goto_1e

    .line 3201
    :pswitch_28
    :try_start_28
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3203
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_1d

    .line 3204
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    .line 3206
    if-lez v1, :cond_49

    .line 3207
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_48
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_28 .. :try_end_48} :catch_4d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_48} :catch_52

    move-result v0

    :cond_49
    move v1, v0

    .line 3209
    goto :goto_1e

    :pswitch_4b
    move v1, v0

    .line 3213
    goto :goto_1e

    .line 3220
    :catch_4d
    move-exception v1

    .line 3221
    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_3

    .line 3222
    :catch_52
    move-exception v1

    .line 3223
    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_3

    .line 3222
    :catch_57
    move-exception v0

    move-object v4, v0

    move v0, v1

    move-object v1, v4

    goto :goto_53

    .line 3220
    :catch_5c
    move-exception v0

    move-object v4, v0

    move v0, v1

    move-object v1, v4

    goto :goto_4e

    .line 3197
    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1d
        :pswitch_28
        :pswitch_4b
    .end packed-switch
.end method

.method static synthetic l(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/HorizontalScrollView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/b;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x16c
    nop

    return-object v0
.end method

.method static synthetic n(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14c
    nop

    return-object v0
.end method

.method static synthetic o(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x150
    nop

    return-object v0
.end method

.method static synthetic p(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    return-object v0
.end method

.method private r(Ljava/lang/String;Z)V
    .registers 4

    .prologue
    .line 1025
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Ljava/lang/String;ZZ)V

    .line 1026
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic r(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a2
    nop

    return v0
.end method

.method private s(Ljava/lang/String;Z)V
    .registers 14

    .prologue
    const/4 v4, 0x0

    const v10, 0xbec3849

    const v9, 0x1e85c2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1283
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1288
    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_13} :catch_6c

    move-object v3, v0

    move v0, v1

    .line 1296
    :goto_15
    sget-boolean v6, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v6, :cond_31

    .line 1297
    const-string v6, "OppoCardCaptureActivity"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "parseRecognizeResultAndUpdateUI resultOK = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1300
    :cond_31
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x198
    nop

    if-eqz v6, :cond_37

    if-eqz p2, :cond_8b

    .line 1301
    :cond_37
    if-eqz p2, :cond_77

    .line 1302
    const-string v6, "scan_mode"

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 1307
    :goto_43
    const-string v6, "recognize_total_count"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 1309
    if-eqz v0, :cond_81

    .line 1310
    const-string v6, "recognize_success_count"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    .line 1311
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x184
    nop

    invoke-direct {p0, v6, v3, v4, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1316
    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1, v9, v10, v5, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1319
    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$3;

    invoke-direct {v1, p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$3;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@408
    nop

    .line 1388
    :cond_6b
    :goto_6b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1289
    :catch_6c
    move-exception v0

    .line 1291
    const-string v0, "OppoCardCaptureActivity"

    const-string v3, "result is not a JSONObject"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v2

    move-object v3, v4

    goto :goto_15

    .line 1304
    :cond_77
    const-string v6, "scan_mode"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@18
    nop

    goto :goto_43

    .line 1313
    :cond_81
    const-string v1, "recognize_success_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v3}, vtable@18
    nop

    goto :goto_5c

    .line 1334
    :cond_8b
    if-eqz v0, :cond_117

    .line 1335
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    .line 1336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    sget-object v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    invoke-direct {p0, v0, v3, v4, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    .line 1341
    :goto_9d
    const-string v0, "OppoCardCaptureActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sRecognizeSuccessCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,sRecognizeFailedCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, " ,mPicturePath.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x174
    nop

    .line 1342
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 1341
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1344
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    sget v3, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-ne v0, v3, :cond_6b

    .line 1345
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BE()Z

    .line 1347
    const-string v0, "scan_mode"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    .line 1348
    const-string v0, "recognize_total_count"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    .line 1349
    const-string v0, "recognize_success_count"

    sget v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@18
    nop

    .line 1350
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0, v9, v10, v5, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1353
    new-instance v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$4;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$4;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@408
    nop

    goto/16 :goto_6b

    .line 1338
    :cond_117
    sget v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    goto :goto_9d
.end method

.method static synthetic s(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z
    .registers 2

    .prologue
    .line 164
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BE()Z

    move-result v0

    return v0
.end method

.method private setOrientation(I)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 1522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@837
    nop

    .line 1523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@837
    nop

    .line 1524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    .line 1525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1084
    nop

    .line 1526
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic t(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    return-object v0
.end method

.method private t(Ljava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 2344
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@24
    nop

    .line 2345
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_d} :catch_12
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_d} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_24

    move-result v1

    if-lez v1, :cond_11

    const/4 v0, 0x1

    .line 2354
    :cond_11
    :goto_11
    return v0

    .line 2346
    :catch_12
    move-exception v1

    .line 2347
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, "applyOperation(), exception happen"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    .line 2349
    :catch_1b
    move-exception v1

    .line 2350
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, "applyOperation(), exception happen"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    .line 2352
    :catch_24
    move-exception v1

    .line 2353
    const-string v2, "OppoCardCaptureActivity"

    const-string v3, "Exception:"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11
.end method

.method static synthetic u(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    return-object v0
.end method

.method static synthetic u(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 1

    .prologue
    .line 164
    sput-object p0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic v(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic w(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a8
    nop

    return v0
.end method

.method static synthetic x(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Lcom/coloros/contacts/camera/CameraSurfaceView;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic y(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a6
    nop

    return v0
.end method

.method static synthetic z(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/widget/ImageButton;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    return-object v0
.end method


# virtual methods
.method protected Bv()V
    .registers 4

    .prologue
    const/16 v1, 0x400

    .line 814
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    .line 815
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@120
    nop

    .line 816
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v1

    const/16 v2, 0x700

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@742
    nop

    .line 819
    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 820
    const/16 v1, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 821
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    .line 822
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bS(Z)V
    .registers 3

    .prologue
    .line 713
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 714
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    .line 1530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-nez v0, :cond_a

    .line 1531
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 1534
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    if-nez v0, :cond_20

    .line 1537
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$c;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x144
    nop

    .line 1540
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x144
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 1541
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 3

    .prologue
    .line 593
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 595
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a5
    nop

    if-nez v0, :cond_10

    .line 596
    const v0, 0xc0a0006

    const v1, 0xc0a0005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 600
    :cond_10
    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    if-eqz v0, :cond_27

    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_27

    .line 601
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 602
    sget-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 603
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/util/t;->YT:Lcom/oppo/contacts/widget/b;

    .line 605
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public n(ZZ)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 653
    sput-boolean p1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auU:Z

    .line 654
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf2
    nop

    .line 656
    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    .line 657
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/at;->g(Landroid/content/Context;Z)V

    .line 660
    :cond_f
    if-eqz p1, :cond_20

    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.CAMERA"

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/android/contacts/util/t;->b(Landroid/content/Context;[Ljava/lang/String;)V

    .line 662
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BD()V

    .line 666
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 664
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_1f
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 9

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@651
    nop

    .line 744
    if-ne p1, v2, :cond_39

    const/4 v0, -0x1

    if-ne p2, v0, :cond_39

    .line 745
    if-nez p3, :cond_16

    .line 746
    const-string v0, "OppoCardCaptureActivity"

    const-string v1, "onActivityResult\uff0c data is null!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 811
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 750
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v0

    .line 752
    if-eqz v0, :cond_15

    .line 756
    const v1, 0x7f0a021c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 757
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    .line 759
    sget-object v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$11;

    invoke-direct {v2, p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$11;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    goto :goto_15

    .line 796
    :cond_39
    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_15

    .line 797
    const-string v0, "android.permission.CAMERA"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result v0

    .line 799
    if-eqz v0, :cond_15

    .line 801
    const-string v0, "android.permission.CAMERA"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-eqz v0, :cond_5f

    .line 802
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "android.permission.CAMERA"

    aput-object v1, v0, v4

    const/16 v1, 0x7d1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@403
    nop

    goto :goto_15

    .line 804
    :cond_5f
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 805
    const v0, 0x7f0a0219

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 806
    const v1, 0xc04003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 807
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "android.permission.CAMERA"

    aput-object v3, v2, v4

    invoke-static {p0, v4, v0, v1, v2}, Lcom/android/contacts/util/t;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_15
.end method

.method public onBackPressed()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/16 v1, 0x800

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@120
    nop

    .line 564
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 566
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    if-eqz v0, :cond_18

    .line 567
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 568
    sput-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auT:Ljava/util/HashSet;

    .line 571
    :cond_18
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    if-eqz v0, :cond_23

    .line 572
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 573
    sput-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auS:Ljava/util/ArrayList;

    .line 575
    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const v4, 0x7f0a021c

    const/16 v2, 0x800

    const/4 v3, 0x1

    const/4 v0, 0x0

    .line 1392
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_106

    .line 1488
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1394
    :sswitch_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_1c

    .line 1395
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bW(Z)V

    .line 1396
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a6
    nop

    .line 1399
    :cond_1c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x198
    nop

    if-nez v1, :cond_30

    .line 1400
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 1401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_e

    .line 1403
    :cond_30
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1a8
    nop

    .line 1404
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a2
    nop

    goto :goto_e

    .line 1411
    :sswitch_35
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->Bz()V

    goto :goto_e

    .line 1416
    :sswitch_39
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 1417
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BA()V

    .line 1420
    :try_start_41
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BB()V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_44} :catch_45

    goto :goto_e

    .line 1421
    :catch_45
    move-exception v0

    .line 1422
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, "onThumbNailClick(), e="

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@651
    nop

    goto :goto_e

    .line 1430
    :sswitch_53
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a8
    nop

    .line 1431
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a2
    nop

    .line 1432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 1433
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bW(Z)V

    .line 1434
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bX(Z)V

    .line 1435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_e

    .line 1440
    :sswitch_70
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a8
    nop

    .line 1441
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a2
    nop

    .line 1442
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bW(Z)V

    .line 1443
    invoke-direct {p0, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bX(Z)V

    .line 1444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto :goto_e

    .line 1449
    :sswitch_80
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a8
    nop

    .line 1450
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x1a2
    nop

    .line 1451
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BA()V

    .line 1452
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@94
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf4
    nop

    .line 1453
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    .line 1454
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 1456
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v1, :cond_cb

    .line 1457
    const-string v1, "OppoCardCaptureActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mNotRecognizePictures.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1460
    :cond_cb
    :goto_cb
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge v0, v1, :cond_e

    .line 1462
    sget-object v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$5;

    invoke-direct {v2, p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$5;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    .line 1460
    add-int/lit8 v0, v0, 0x1

    goto :goto_cb

    .line 1474
    :sswitch_e0
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xf3
    nop

    .line 1475
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@120
    nop

    .line 1477
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.BUSINESS_CARD_LANGUAGE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1478
    const-string v1, "from_card_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@95
    nop

    .line 1479
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x184
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1480
    const v0, 0xc0a0004

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    goto/16 :goto_e

    .line 1392
    nop

    :sswitch_data_106
    .sparse-switch
        0x7f100086 -> :sswitch_e0
        0x7f100103 -> :sswitch_39
        0x7f100104 -> :sswitch_f
        0x7f100105 -> :sswitch_35
        0x7f10010a -> :sswitch_53
        0x7f10010b -> :sswitch_70
        0x7f10010c -> :sswitch_80
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 11

    .prologue
    const/4 v2, 0x1

    const/4 v8, 0x0

    .line 259
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    .line 261
    const v0, 0x7f040001

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 263
    invoke-static {p0}, Lcom/android/contacts/util/t;->aw(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auU:Z

    .line 264
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x184
    nop

    .line 265
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x1a4
    nop

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ca(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a0
    nop

    .line 267
    sput v8, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    .line 268
    sput v8, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    .line 270
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a0
    nop

    if-eqz v0, :cond_8d

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_online_recognize_switch"

    invoke-static {v0, v1, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_10b

    move v0, v2

    :goto_35
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a1
    nop

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_online_recognize_timeout"

    const/16 v3, 0x1388

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18c
    nop

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_scan_namecard_url"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_scan_namecard_username"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v1, "oppo_comm_contacts_scan_namecard_password"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 280
    const-string v0, "https://imsp.coloros.com/scan/cardScan"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 283
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x128
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_81

    .line 284
    const-string v0, "tmacae86@sina.com"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    .line 287
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 288
    const-string v0, "HTX5X7384BEQDFRG"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 292
    :cond_8d
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_a6

    .line 293
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auo:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 294
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v4, 0x64

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auo:Ljava/util/concurrent/LinkedBlockingQueue;

    move v3, v2

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sput-object v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 297
    :cond_a6
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->jZ()V

    .line 298
    const-string v0, "/data/oppo/common/sau_res/res/ScanNamecard/IS_BCRAllTemplete.dat"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 299
    const-string v0, "/data/oppo/common/sau_res/res/ScanNamecard/IS_BCRTemplete_AddressParse.dat"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_bd

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 303
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 306
    :cond_bd
    new-instance v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$b;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v3, v8, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    .line 309
    new-instance v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    .line 384
    const-string v1, "mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v0

    .line 385
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 387
    const-string v3, "from_main_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_10e

    .line 388
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x1a5
    nop

    .line 389
    const-string v0, "scan_from"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 398
    :goto_fd
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const v2, 0x1e85c2

    const v3, 0xbec3848

    invoke-static {v0, v2, v3, v1, v8}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 400
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10b
    move v0, v8

    .line 271
    goto/16 :goto_35

    .line 390
    :cond_10e
    const-string v3, "from_card_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_122

    .line 391
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x1a5
    nop

    .line 392
    const-string v0, "scan_from"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    goto :goto_fd

    .line 394
    :cond_122
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1a5
    nop

    .line 395
    const-string v0, "scan_from"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    goto :goto_fd
.end method

.method protected onDestroy()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/4 v0, 0x0

    .line 609
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 610
    sput v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auQ:I

    .line 611
    sput v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auR:I

    .line 613
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_15

    .line 614
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 615
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x130
    nop

    .line 618
    :cond_15
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_61

    .line 619
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v0, :cond_4b

    .line 620
    const-string v0, "OppoCardCaptureActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDestroy getTaskCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@40
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, " ,getActiveCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    :cond_4b
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-lez v0, :cond_61

    .line 624
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 627
    :try_start_58
    sget-object v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v2, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@20
    nop
    :try_end_61
    .catch Ljava/lang/InterruptedException; {:try_start_58 .. :try_end_61} :catch_8b

    .line 634
    :cond_61
    :goto_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    if-eqz v0, :cond_6a

    .line 635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 638
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_73

    .line 639
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 642
    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/contacts/camera/e;->ba(Landroid/content/Context;)Lcom/coloros/contacts/camera/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 643
    invoke-static {}, Lcom/oppo/contacts/util/m;->clearCache()V

    .line 644
    sput-object v4, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->aup:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 646
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a7
    nop

    if-eqz v0, :cond_8a

    .line 647
    invoke-static {}, Lcom/intsig/nativelib/BCREngine;->ReleaseEngine()V

    .line 649
    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 628
    :catch_8b
    move-exception v0

    .line 629
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_61
.end method

.method protected onPause()V
    .registers 3

    .prologue
    .line 542
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_18

    .line 545
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$10;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$10;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 558
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 718
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xf2
    nop

    move v0, v1

    .line 721
    :goto_5
    array-length v3, p3

    if-ge v0, v3, :cond_3c

    .line 722
    aget v3, p3, v0

    if-eqz v3, :cond_13

    move v0, v1

    .line 728
    :goto_d
    if-eqz v0, :cond_16

    .line 729
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->By()V

    .line 738
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 721
    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 730
    :cond_16
    const-string v0, "android.permission.CAMERA"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_38

    .line 731
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xf2
    nop

    .line 732
    const v0, 0x7f0a0219

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 733
    const v3, 0xc04003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    .line 734
    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "android.permission.CAMERA"

    aput-object v4, v2, v1

    invoke-static {p0, v1, v0, v3, v2}, Lcom/android/contacts/util/t;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_12

    .line 736
    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_12

    :cond_3c
    move v0, v2

    goto :goto_d
.end method

.method protected onResume()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 516
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 517
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a3
    nop

    .line 519
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a8
    nop

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_1f

    .line 521
    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_1a

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 523
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_1a} :catch_33

    .line 529
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 532
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    if-nez v0, :cond_2a

    .line 533
    new-instance v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;

    invoke-direct {v0, p0, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x170
    nop

    .line 536
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 537
    invoke-direct {p0, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->bW(Z)V

    .line 538
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 525
    :catch_33
    move-exception v0

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1a
.end method

.method protected onStart()V
    .registers 3

    .prologue
    .line 506
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_10

    .line 507
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/16 v1, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    .line 511
    :cond_10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 512
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStop()V
    .registers 2

    .prologue
    .line 579
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 582
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_f

    .line 583
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 584
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_f} :catch_10

    .line 589
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 586
    :catch_10
    move-exception v0

    .line 587
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_f
.end method

.method public qY()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 670
    sput-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auU:Z

    .line 671
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 672
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 673
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 8

    .prologue
    .line 677
    if-nez p1, :cond_a

    .line 678
    const-string v0, "OppoCardCaptureActivity"

    const-string v1, "*** WARNING *** surfaceCreated() gave us a null surface!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 682
    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a4
    nop

    if-nez v0, :cond_9

    .line 683
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a4
    nop

    .line 685
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_18

    .line 686
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BD()V

    .line 689
    :cond_18
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->auU:Z

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a1
    nop

    if-nez v0, :cond_9

    .line 691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/at;->cD(Landroid/content/Context;)I

    move-result v0

    .line 693
    const/4 v1, 0x2

    if-ge v0, v1, :cond_9

    .line 694
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x184
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/at;->cC(Landroid/content/Context;)J

    move-result-wide v2

    .line 696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    const-wide/32 v4, 0x5265c00

    cmp-long v1, v2, v4

    if-lez v1, :cond_9

    .line 697
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->ex(I)V

    .line 698
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x184
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/util/at;->q(Landroid/content/Context;J)V

    goto :goto_9
.end method

.method public surfaceDestroyed()V
    .registers 2

    .prologue
    .line 707
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a4
    nop

    .line 708
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 709
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
