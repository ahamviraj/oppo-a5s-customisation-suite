.class public Lcom/android/contacts/editor/ContactEditorFragment;
.super Landroid/app/Fragment;
.source "ContactEditorFragment.java"

# interfaces
.implements Lcom/android/contacts/editor/RawContactReadOnlyEditorView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/ContactEditorFragment$e;,
        Lcom/android/contacts/editor/ContactEditorFragment$g;,
        Lcom/android/contacts/editor/ContactEditorFragment$a;,
        Lcom/android/contacts/editor/ContactEditorFragment$d;,
        Lcom/android/contacts/editor/ContactEditorFragment$b;,
        Lcom/android/contacts/editor/ContactEditorFragment$c;,
        Lcom/android/contacts/editor/ContactEditorFragment$f;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/d;",
            ">;"
        }
    .end annotation
.end field

.field private JD:Lcom/oppo/contacts/e/k;

.field private JE:Lcom/android/contacts/editor/ContactEditorFragment$c;

.field private final JL:Lcom/android/contacts/editor/ContactEditorFragment$b;

.field private JM:Ljava/lang/String;

.field private JN:Z

.field private JO:Ljava/lang/String;

.field private JP:Landroid/widget/ImageView;

.field private JQ:I

.field private JR:Z

.field private JS:Lcom/android/contacts/model/AccountWithDataSet;

.field private JT:Lcom/oppo/contacts/util/ae;

.field private JU:[Z

.field private JV:Lcom/android/contacts/ContactLoader$Result;

.field private JW:Lcom/android/contacts/c;

.field private JX:Lcom/oppo/contacts/combine/e;

.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private JZ:Ljava/lang/String;

.field private KA:Z

.field private KB:J

.field KC:Lcom/android/contacts/model/EntityDelta$a;

.field private KD:Landroid/os/Handler;

.field private final KE:Landroid/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/app/LoaderManager$LoaderCallbacks",
            "<",
            "Lcom/android/contacts/ContactLoader$Result;",
            ">;"
        }
    .end annotation
.end field

.field private final KF:Landroid/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/app/LoaderManager$LoaderCallbacks",
            "<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field private Ka:Landroid/view/View;

.field private Kb:Lcom/oppo/contacts/widget/d$a;

.field private Kc:Landroid/app/AlertDialog;

.field private Kd:Landroid/graphics/Bitmap;

.field private Ke:J

.field private Kf:J

.field private Kg:Landroid/database/Cursor;

.field private Kh:Ljava/io/File;

.field private Ki:Landroid/os/Bundle;

.field private Kj:J

.field private Kk:Z

.field private Kl:Lcom/android/contacts/editor/a;

.field private Km:Landroid/widget/LinearLayout;

.field private Kn:Lcom/android/contacts/model/EntityDeltaList;

.field private Ko:Lcom/android/contacts/model/EntityDeltaList;

.field private Kp:Lcom/android/contacts/model/EntityDelta;

.field private Kq:Lcom/android/contacts/editor/ViewIdGenerator;

.field private Kr:J

.field private Ks:Z

.field private Kt:J

.field private Ku:Z

.field private Kv:Z

.field private Kw:Z

.field private Kx:Ljava/util/concurrent/ThreadPoolExecutor;

.field private Ky:Ljava/util/concurrent/ExecutorService;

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

.field private mAction:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mEnabled:Z

.field private mLock:Ljava/lang/Object;

.field private mStatus:I

.field private oO:Landroid/net/Uri;

.field private pB:Ljava/lang/String;

.field private pC:Ljava/lang/String;

.field private pc:J

.field private pq:Z

.field private rJ:Z

.field private uU:Landroid/net/Uri;

.field private wY:I

.field private wt:Lcom/oppo/contacts/e/d;

.field private xL:Z

.field private final xl:Ljava/lang/Object;

.field private yG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 175
    const-class v0, Lcom/android/contacts/editor/ContactEditorFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    .line 176
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 7

    .prologue
    const-wide/16 v4, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 361
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 217
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$b;

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/editor/ContactEditorFragment$b;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/editor/ContactEditorFragment$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 227
    const-string v0, "oppo"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 228
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 229
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    .line 230
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x11c
    nop

    .line 231
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16c
    nop

    .line 232
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    .line 234
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x160
    nop

    .line 235
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16d
    nop

    .line 239
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x176
    nop

    .line 240
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x178
    nop

    .line 241
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa0
    nop

    .line 246
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa4
    nop

    .line 247
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa8
    nop

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 250
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x177
    nop

    .line 251
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 252
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xac
    nop

    .line 253
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb0
    nop

    .line 255
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc8
    nop

    .line 256
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xcc
    nop

    .line 321
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xd0
    nop

    .line 322
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x130
    nop

    .line 323
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x138
    nop

    .line 338
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xec
    nop

    .line 340
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x158
    nop

    .line 344
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x170
    nop

    .line 346
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x168
    nop

    .line 350
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x174
    nop

    .line 352
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x173
    nop

    .line 353
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x175
    nop

    .line 357
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 358
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x16e
    nop

    .line 359
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x128
    nop

    .line 866
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/ContactEditorFragment$1;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 1382
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$f;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/ContactEditorFragment$f;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 2590
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/ContactEditorFragment$4;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 2662
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/ContactEditorFragment$5;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    .line 362
    return-void
.end method

.method static synthetic A(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/oppo/contacts/combine/e;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    return-object v0
.end method

.method static synthetic B(Lcom/android/contacts/editor/ContactEditorFragment;)Z
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x177
    nop

    return v0
.end method

.method static synthetic C(Lcom/android/contacts/editor/ContactEditorFragment;)J
    .registers 3

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x128
    nop

    return-wide v0
.end method

.method private O(Landroid/content/Intent;)V
    .registers 5

    .prologue
    .line 1748
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a039f

    .line 1749
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a039e

    .line 1750
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$22;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/ContactEditorFragment$22;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    .line 1751
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f0a039b

    new-instance v2, Lcom/android/contacts/editor/ContactEditorFragment$21;

    invoke-direct {v2, p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment$21;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;)V

    .line 1760
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    const v1, 0x7f0a039d

    new-instance v2, Lcom/android/contacts/editor/ContactEditorFragment$20;

    invoke-direct {v2, p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment$20;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;)V

    .line 1769
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 1776
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 1777
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private P(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 25

    .prologue
    .line 4124
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xe8
    nop

    .line 4125
    const-string v2, "callbackIntent"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Intent;

    .line 4126
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v15

    .line 4130
    if-eqz v6, :cond_17

    if-nez v15, :cond_42

    .line 4131
    :cond_17
    sget-boolean v2, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v2, :cond_3d

    .line 4132
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "null == state && null == delta , activity = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v15}, vtable@76
    nop

    move-result-object v3

    const-string v4, " , state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4135
    :cond_3d
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@133
    nop

    .line 4340
    :cond_41
    :goto_41
    return-object v8

    .line 4140
    :cond_42
    const-string v2, "saveIsProfile"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    move-result v16

    .line 4141
    const-string v2, "OPPO_SAVE_SIMCONTACT_TO_PHONE"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    move-result v5

    .line 4142
    const-string v2, "unfamiliar_number"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v17

    .line 4145
    invoke-static {v15}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v7

    .line 4146
    const/4 v11, 0x0

    .line 4147
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@59
    nop

    move-result-object v2

    .line 4148
    const/4 v4, 0x0

    .line 4150
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v9

    :cond_6a
    :goto_6a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/contacts/model/EntityDelta;

    .line 4151
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v10

    .line 4153
    const-string v12, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@26
    nop

    move-result-object v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v12, v0, field@0x118
    nop

    .line 4154
    const-string v12, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12}, vtable@26
    nop

    move-result-object v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v12, v0, field@0x114
    nop

    .line 4156
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x118
    nop

    if-eqz v12, :cond_6a

    const-string v12, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0x118
    nop

    .line 4157
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@1
    nop

    move-result v12

    if-eqz v12, :cond_6a

    .line 4158
    move-object/from16 v0, p0

    invoke-direct {v0, v3, v8}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Landroid/content/Intent;)Z

    move-result v12

    .line 4160
    if-eqz v12, :cond_ae

    .line 4161
    const-string v12, "saveSucceeded"

    const/4 v13, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12, v13}, vtable@95
    nop

    .line 4166
    :cond_ae
    if-eqz v5, :cond_41

    .line 4169
    const-string v12, "account_name"

    const-string v13, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v13}, vtable@39
    nop

    .line 4170
    const-string v12, "account_type"

    const-string v13, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v13}, vtable@39
    nop

    .line 4171
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@18
    nop

    .line 4172
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@46
    nop

    goto :goto_6a

    .line 4178
    :cond_c5
    invoke-static {v6, v7}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDeltaList;Lcom/android/contacts/model/a;)V

    .line 4182
    const/4 v9, 0x0

    .line 4183
    const/4 v3, 0x0

    .line 4185
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v12

    move v10, v3

    :goto_cf
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/contacts/model/EntityDelta;

    .line 4186
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v5

    .line 4187
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@31
    nop

    move-result v7

    .line 4188
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@28
    nop

    move-result v13

    .line 4189
    if-nez v7, :cond_eb

    if-eqz v13, :cond_10c

    :cond_eb
    const/4 v5, 0x1

    move v7, v5

    .line 4190
    :goto_ed
    if-nez v10, :cond_f1

    if-eqz v7, :cond_10f

    :cond_f1
    const/4 v5, 0x1

    .line 4192
    :goto_f2
    if-eqz v7, :cond_32f

    .line 4193
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x118
    nop

    if-eqz v7, :cond_111

    const-string v7, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x118
    nop

    .line 4194
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@1
    nop

    move-result v7

    if-eqz v7, :cond_111

    if-eqz v13, :cond_111

    move-object v3, v4

    :goto_109
    move v10, v5

    move-object v9, v3

    .line 4200
    goto :goto_cf

    .line 4189
    :cond_10c
    const/4 v5, 0x0

    move v7, v5

    goto :goto_ed

    .line 4190
    :cond_10f
    const/4 v5, 0x0

    goto :goto_f2

    .line 4197
    :cond_111
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result-object v3

    const-string v7, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@26
    nop

    move-result-object v3

    goto :goto_109

    .line 4203
    :cond_11c
    const/4 v3, 0x0

    move-object v14, v6

    .line 4205
    :goto_11e
    add-int/lit8 v13, v3, 0x1

    const/4 v4, 0x3

    if-ge v3, v4, :cond_15a

    .line 4208
    :try_start_123
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@49
    nop

    move-result-object v5

    .line 4209
    move-object/from16 v0, p0

    invoke-direct {v0, v14, v5, v9, v10}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;Ljava/lang/String;Z)I

    move-result v6

    .line 4211
    sget-boolean v3, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v3, :cond_174

    .line 4212
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v4, "Content Provider Operations:"

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4214
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v4

    :goto_13c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_174

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentProviderOperation;

    .line 4215
    sget-object v7, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_151
    .catch Landroid/os/RemoteException; {:try_start_123 .. :try_end_151} :catch_152
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_123 .. :try_end_151} :catch_247
    .catch Landroid/content/OperationApplicationException; {:try_start_123 .. :try_end_151} :catch_26c
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_151} :catch_311

    goto :goto_13c

    .line 4282
    :catch_152
    move-exception v2

    .line 4284
    :goto_153
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v4, "Problem persisting user edits"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4335
    :cond_15a
    :goto_15a
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16f

    .line 4336
    new-instance v2, Lcom/android/contacts/editor/ContactEditorFragment$g;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v2, v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment$g;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 4339
    :cond_16f
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v11}, vtable@133
    nop

    goto/16 :goto_41

    .line 4219
    :cond_174
    const/4 v3, 0x0

    .line 4221
    :try_start_175
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_32c

    .line 4222
    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@24
    nop

    move-result-object v3

    move-object v4, v3

    .line 4225
    :goto_182
    move-object/from16 v0, p0

    invoke-direct {v0, v14, v5, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)J

    move-result-wide v18

    .line 4226
    const-string v3, "delete_count_key"

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v5}, vtable@86
    nop

    .line 4228
    if-eqz v4, :cond_1ac

    .line 4229
    add-int/lit8 v3, v6, 0x1

    array-length v5, v4

    if-ge v3, v5, :cond_1ac

    .line 4230
    const-string v5, "have_combine_contacts"

    add-int/lit8 v3, v6, 0x1

    aget-object v3, v4, v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    .line 4231
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-lez v3, :cond_251

    const/4 v3, 0x1

    .line 4230
    :goto_1a9
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5, v3}, vtable@95
    nop

    .line 4235
    :cond_1ac
    const-wide/16 v20, -0x1

    cmp-long v3, v18, v20

    if-eqz v3, :cond_1ed

    const-string v3, "OPPO_REPLACE_SIMCONTACT"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@71
    nop

    move-result v3

    if-eqz v3, :cond_1ed

    .line 4236
    move-wide/from16 v0, v18

    invoke-static {v15, v0, v1}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->o(Landroid/content/Context;J)J

    move-result-wide v20

    .line 4237
    const-string v3, "OPPO_REPLACE_ACCOUNT_NAME"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@39
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4239
    sget-boolean v5, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v5, :cond_1e8

    .line 4240
    sget-object v5, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "mDeleteImsi:"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v12}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4243
    :cond_1e8
    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1, v3}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z
    :try_end_1ed
    .catch Landroid/os/RemoteException; {:try_start_175 .. :try_end_1ed} :catch_152
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_175 .. :try_end_1ed} :catch_247
    .catch Landroid/content/OperationApplicationException; {:try_start_175 .. :try_end_1ed} :catch_26c
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_1ed} :catch_311

    .line 4246
    :cond_1ed
    if-eqz v16, :cond_2bb

    .line 4250
    const/4 v12, 0x0

    .line 4253
    :try_start_1f0
    sget-object v3, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "_id"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    const-string v6, "lookup"

    aput-object v6, v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_1f0 .. :try_end_205} :catch_254
    .catchall {:try_start_1f0 .. :try_end_205} :catchall_264

    move-result-object v4

    .line 4256
    if-eqz v4, :cond_329

    :try_start_208
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_329

    .line 4257
    const/4 v3, 0x0

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 4258
    const/4 v3, 0x1

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4259
    invoke-static {v6, v7, v3}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;
    :try_end_21b
    .catch Ljava/lang/Exception; {:try_start_208 .. :try_end_21b} :catch_323
    .catchall {:try_start_208 .. :try_end_21b} :catchall_320

    move-result-object v11

    move-object v3, v11

    .line 4264
    :goto_21d
    if-eqz v4, :cond_222

    .line 4265
    :try_start_21f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_222
    .catch Landroid/os/RemoteException; {:try_start_21f .. :try_end_222} :catch_31c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21f .. :try_end_222} :catch_318
    .catch Landroid/content/OperationApplicationException; {:try_start_21f .. :try_end_222} :catch_313
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_222} :catch_306

    :cond_222
    :goto_222
    move-object v11, v3

    .line 4272
    :cond_223
    :goto_223
    :try_start_223
    sget-boolean v3, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v3, :cond_23f

    .line 4273
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Saved contact. New URI: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4279
    :cond_23f
    const-string v3, "saveSucceeded"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3, v4}, vtable@95
    nop
    :try_end_245
    .catch Landroid/os/RemoteException; {:try_start_223 .. :try_end_245} :catch_152
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_223 .. :try_end_245} :catch_247
    .catch Landroid/content/OperationApplicationException; {:try_start_223 .. :try_end_245} :catch_26c
    .catch Ljava/lang/Exception; {:try_start_223 .. :try_end_245} :catch_311

    goto/16 :goto_15a

    .line 4286
    :catch_247
    move-exception v2

    .line 4287
    :goto_248
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v4, "SQLiteException"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_15a

    .line 4231
    :cond_251
    const/4 v3, 0x0

    goto/16 :goto_1a9

    .line 4261
    :catch_254
    move-exception v3

    move-object v4, v12

    .line 4262
    :goto_256
    :try_start_256
    sget-object v5, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v6, ""

    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_25d
    .catchall {:try_start_256 .. :try_end_25d} :catchall_320

    .line 4264
    if-eqz v4, :cond_326

    .line 4265
    :try_start_25f
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    move-object v3, v11

    goto :goto_222

    .line 4264
    :catchall_264
    move-exception v3

    move-object v4, v12

    :goto_266
    if-eqz v4, :cond_26b

    .line 4265
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_26b
    throw v3
    :try_end_26c
    .catch Landroid/os/RemoteException; {:try_start_25f .. :try_end_26c} :catch_152
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25f .. :try_end_26c} :catch_247
    .catch Landroid/content/OperationApplicationException; {:try_start_25f .. :try_end_26c} :catch_26c
    .catch Ljava/lang/Exception; {:try_start_25f .. :try_end_26c} :catch_311

    .line 4289
    :catch_26c
    move-exception v3

    .line 4291
    :goto_26d
    sget-object v4, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Version consistency failed, re-parenting: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4292
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "_id IN("

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4293
    const/4 v4, 0x1

    .line 4294
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@21
    nop

    move-result v6

    .line 4296
    const/4 v3, 0x0

    move/from16 v22, v3

    move v3, v4

    move/from16 v4, v22

    :goto_29b
    if-ge v4, v6, :cond_2c7

    .line 4297
    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@47
    nop

    move-result-object v7

    .line 4299
    if-eqz v7, :cond_2b8

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result-wide v18

    const-wide/16 v20, -0x1

    cmp-long v12, v18, v20

    if-eqz v12, :cond_2b8

    .line 4300
    if-nez v3, :cond_2b4

    .line 4301
    const/16 v3, 0x2c

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@69
    nop

    .line 4304
    :cond_2b4
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@76
    nop

    .line 4305
    const/4 v3, 0x0

    .line 4296
    :cond_2b8
    add-int/lit8 v4, v4, 0x1

    goto :goto_29b

    .line 4268
    :cond_2bb
    const-wide/16 v20, -0x1

    cmp-long v3, v18, v20

    if-eqz v3, :cond_223

    .line 4269
    :try_start_2c1
    aget-object v3, v4, v6

    #disallowed odex opcode
    #iget-object-quick v11, v3, field@0xc
    nop
    :try_end_2c5
    .catch Landroid/os/RemoteException; {:try_start_2c1 .. :try_end_2c5} :catch_152
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c1 .. :try_end_2c5} :catch_247
    .catch Landroid/content/OperationApplicationException; {:try_start_2c1 .. :try_end_2c5} :catch_26c
    .catch Ljava/lang/Exception; {:try_start_2c1 .. :try_end_2c5} :catch_311

    goto/16 :goto_223

    .line 4309
    :cond_2c7
    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    .line 4311
    if-eqz v3, :cond_2d7

    .line 4313
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v3, "Version consistency failed for a new contact"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_15a

    .line 4317
    :cond_2d7
    if-eqz v16, :cond_2ff

    sget-object v3, Landroid/provider/ContactsContract$RawContactsEntity;->PROFILE_CONTENT_URI:Landroid/net/Uri;

    .line 4320
    :goto_2db
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4317
    invoke-static {v3, v2, v4, v5, v6}, Lcom/android/contacts/model/EntityDeltaList;->a(Landroid/net/Uri;Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v3

    .line 4321
    invoke-static {v3, v14}, Lcom/android/contacts/model/EntityDeltaList;->a(Lcom/android/contacts/model/EntityDeltaList;Lcom/android/contacts/model/EntityDeltaList;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v4

    .line 4324
    if-eqz v16, :cond_302

    .line 4325
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v5

    :goto_2ef
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_302

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/contacts/model/EntityDelta;

    .line 4326
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    goto :goto_2ef

    .line 4317
    :cond_2ff
    sget-object v3, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_2db

    :cond_302
    move v3, v13

    move-object v14, v4

    .line 4332
    goto/16 :goto_11e

    .line 4329
    :catch_306
    move-exception v2

    move-object v11, v3

    .line 4330
    :goto_308
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_15a

    .line 4329
    :catch_311
    move-exception v2

    goto :goto_308

    .line 4289
    :catch_313
    move-exception v4

    move-object v11, v3

    move-object v3, v4

    goto/16 :goto_26d

    .line 4286
    :catch_318
    move-exception v2

    move-object v11, v3

    goto/16 :goto_248

    .line 4282
    :catch_31c
    move-exception v2

    move-object v11, v3

    goto/16 :goto_153

    .line 4264
    :catchall_320
    move-exception v3

    goto/16 :goto_266

    .line 4261
    :catch_323
    move-exception v3

    goto/16 :goto_256

    :cond_326
    move-object v3, v11

    goto/16 :goto_222

    :cond_329
    move-object v3, v11

    goto/16 :goto_21d

    :cond_32c
    move-object v4, v3

    goto/16 :goto_182

    :cond_32f
    move-object v3, v9

    goto/16 :goto_109
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;)I
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    return v0
.end method

.method private a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;Ljava/lang/String;Z)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDeltaList;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/lang/String;",
            "Z)I"
        }
    .end annotation

    .prologue
    .line 4801
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-wide v0

    .line 4802
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v3

    .line 4806
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_5c

    .line 4807
    sget-object v2, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 4808
    const-string v4, "_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@15
    nop

    .line 4809
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 4828
    :goto_28
    sget-object v0, Lcom/oppo/contacts/util/h;->aKl:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4829
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 4830
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 4832
    if-eqz p4, :cond_5b

    .line 4833
    sget-object v0, Lcom/oppo/contacts/util/h;->aKk:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4834
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 4835
    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@15
    nop

    .line 4836
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    .line 4839
    :cond_5b
    return v3

    .line 4811
    :cond_5c
    const/4 v2, -0x1

    .line 4813
    const/4 v1, 0x0

    :goto_5e
    if-ge v1, v3, :cond_86

    .line 4814
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 4816
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9d

    .line 4817
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4818
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    .line 4817
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_9d

    move v0, v1

    .line 4813
    :goto_82
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_5e

    .line 4823
    :cond_86
    sget-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4824
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 4825
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    goto :goto_28

    :cond_9d
    move v0, v2

    goto :goto_82
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;ZJ)I
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/lang/String;",
            "ZJ)I"
        }
    .end annotation

    .prologue
    .line 4878
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    .line 4882
    const-wide/16 v0, -0x1

    cmp-long v0, p4, v0

    if-eqz v0, :cond_54

    .line 4883
    sget-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4884
    const-string v1, "_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 4885
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 4904
    :goto_24
    sget-object v0, Lcom/oppo/contacts/util/h;->aKl:Landroid/net/Uri;

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4905
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 4906
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 4908
    if-eqz p3, :cond_53

    .line 4909
    sget-object v0, Lcom/oppo/contacts/util/h;->aKk:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4910
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@16
    nop

    .line 4911
    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@15
    nop

    .line 4912
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 4915
    :cond_53
    return v3

    .line 4887
    :cond_54
    const/4 v2, -0x1

    .line 4889
    const/4 v1, 0x0

    :goto_56
    if-ge v1, v3, :cond_7e

    .line 4890
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 4892
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_95

    .line 4893
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4894
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    .line 4893
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_95

    move v0, v1

    .line 4889
    :goto_7a
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_56

    .line 4899
    :cond_7e
    sget-object v0, Lcom/oppo/contacts/util/h;->aKj:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 4900
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    .line 4901
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_24

    :cond_95
    move v0, v2

    goto :goto_7a
.end method

.method private a(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            ")I"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 4943
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    move v2, v0

    move v1, v0

    .line 4946
    :goto_7
    if-ge v2, v3, :cond_42

    .line 4947
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 4949
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_43

    .line 4950
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4951
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    .line 4950
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_43

    .line 4952
    aget-object v0, p2, v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-lez v0, :cond_43

    .line 4953
    aget-object v0, p2, v2

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/2addr v0, v1

    .line 4946
    :goto_3d
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_7

    .line 4958
    :cond_42
    return v1

    :cond_43
    move v0, v1

    goto :goto_3d
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;J)J
    .registers 4

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x148
    nop

    return-wide p1
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;)J
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .prologue
    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    .line 4845
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 4847
    if-nez v0, :cond_6e

    .line 4848
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    .line 4852
    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2c

    .line 4853
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v4

    cmp-long v0, v6, v4

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_65

    .line 4854
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@23
    nop

    move-result-object v4

    move v2, v3

    .line 4857
    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_5b

    .line 4858
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    .line 4860
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_6a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v8

    cmp-long v0, v6, v8

    if-eqz v0, :cond_6a

    .line 4861
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 4862
    const/4 v3, 0x1

    move-object v1, v0

    .line 4867
    :cond_5b
    if-nez v3, :cond_65

    .line 4868
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 4872
    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v0

    return-wide v0

    .line 4857
    :cond_6a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_31

    :cond_6e
    move-object v1, v0

    goto :goto_12
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;Ljava/util/ArrayList;)J
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDelta;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .prologue
    const-wide/16 v2, -0x1

    .line 4577
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_a

    move-wide v0, v2

    .line 4601
    :goto_9
    return-wide v0

    .line 4581
    :cond_a
    invoke-direct {p0, p1, p4}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 4583
    if-eqz v0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_21

    .line 4584
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    goto :goto_9

    .line 4587
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v4

    .line 4589
    const/4 v0, 0x0

    move v1, v0

    :goto_27
    if-ge v1, v4, :cond_5c

    .line 4590
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 4592
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_58

    .line 4593
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4594
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v5

    .line 4593
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_58

    .line 4595
    if-eqz p3, :cond_58

    array-length v0, p3

    if-ge v1, v0, :cond_58

    .line 4596
    aget-object v0, p3, v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    goto :goto_9

    .line 4589
    :cond_58
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_27

    :cond_5c
    move-wide v0, v2

    .line 4601
    goto :goto_9
.end method

.method private a(Lcom/android/contacts/model/EntityDeltaList;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/model/EntityDeltaList;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;[",
            "Landroid/content/ContentProviderResult;",
            ")J"
        }
    .end annotation

    .prologue
    const-wide/16 v2, -0x1

    .line 4920
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-wide v0

    .line 4922
    cmp-long v4, v0, v2

    if-eqz v4, :cond_b

    .line 4938
    :goto_a
    return-wide v0

    .line 4926
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v4

    .line 4928
    const/4 v0, 0x0

    move v1, v0

    :goto_11
    if-ge v1, v4, :cond_41

    .line 4929
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 4931
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3d

    .line 4932
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4933
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-object v5

    .line 4932
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 4934
    aget-object v0, p3, v1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    goto :goto_a

    .line 4928
    :cond_3d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_41
    move-wide v0, v2

    .line 4938
    goto :goto_a
.end method

.method private a(Landroid/content/Intent;I)Landroid/content/Intent;
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 4058
    .line 4061
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v1

    .line 4063
    if-eqz v1, :cond_14

    .line 4064
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const v2, 0x1e85c2

    const v3, 0xbec384b

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 4068
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    if-eqz v1, :cond_1d

    .line 4069
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    .line 4077
    :goto_1c
    return-object v0

    .line 4071
    :cond_1d
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->P(Landroid/content/Intent;)Landroid/content/Intent;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_20} :catch_22

    move-result-object v0

    goto :goto_1c

    .line 4073
    :catch_22
    move-exception v1

    .line 4074
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1c
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;I)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 172
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/io/File;)Landroid/content/Intent;
    .registers 4

    .prologue
    .line 1547
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1548
    const-string v1, "output"

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 1549
    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/database/Cursor;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xd4
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xd0
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/net/Uri;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x110
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xac
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/oppo/contacts/combine/e;)Lcom/oppo/contacts/combine/e;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    return-object p1
.end method

.method private a(Landroid/view/LayoutInflater;Landroid/view/View;Lcom/android/contacts/model/a;Lcom/oppo/contacts/functions/a$a;Z)V
    .registers 14

    .prologue
    const v3, 0x7f0a03c7

    const/4 v7, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    .line 4976
    const-string v0, ""

    .line 4977
    const-string v0, ""

    .line 4979
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0xc
    nop

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c9

    .line 4980
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_c1

    .line 4981
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    .line 4982
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p4, field@0x8
    nop

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    .line 4984
    if-eqz v2, :cond_2c

    if-ne v2, v7, :cond_40

    .line 4986
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    invoke-static {v3}, Lcom/oppo/contacts/util/ar;->cq(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v3

    .line 4988
    aget-object v4, v3, v2

    if-eqz v4, :cond_40

    aget-object v4, v3, v2

    .line 4989
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    if-lez v4, :cond_40

    .line 4990
    aget-object v0, v3, v2

    :cond_40
    :goto_40
    move-object v2, v1

    move-object v3, v0

    .line 5012
    :goto_42
    if-eqz v2, :cond_f7

    .line 5013
    const v0, 0x7f04005a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v1

    .line 5014
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 5019
    :goto_57
    const v0, 0x7f100188

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    .line 5020
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 5021
    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    const v4, 0x7f0a0235

    .line 5022
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@94
    nop

    move-result-object v2

    new-array v4, v7, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x10
    nop

    invoke-static {v5}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5021
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 5024
    const v0, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 5026
    if-eqz p2, :cond_91

    move-object v0, p2

    .line 5027
    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 5030
    :cond_91
    if-eqz p5, :cond_c0

    .line 5031
    new-instance v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5032
    const v1, 0x7f0200ba

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 5033
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5034
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0xc0500b9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result v2

    .line 5035
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v6, v2, v6}, vtable@26
    nop

    .line 5036
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    .line 5038
    if-eqz p2, :cond_c0

    .line 5039
    check-cast p2, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@798
    nop

    .line 5042
    :cond_c0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4996
    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_40

    .line 5000
    :cond_c9
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0xc
    nop

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e0

    .line 5001
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v2, 0x7f0a0373

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    move-object v2, v1

    move-object v3, v0

    .line 5002
    goto/16 :goto_42

    .line 5004
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    .line 5005
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5006
    #disallowed odex opcode
    #iget-object-quick v2, p4, field@0x8
    nop

    .line 5007
    #disallowed odex opcode
    #iget-object-quick v3, p4, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x88
    nop

    move-object v3, v0

    goto/16 :goto_42

    .line 5016
    :cond_f7
    const v0, 0x7f040059

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    move-object v1, v0

    goto/16 :goto_57
.end method

.method private a(Lcom/android/contacts/editor/BaseRawContactEditorView;)V
    .registers 4

    .prologue
    .line 1484
    const v0, 0x7f100144

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    .line 1485
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 1486
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    .line 1489
    const v0, 0x7f100149

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    .line 1493
    if-eqz v0, :cond_1b

    .line 1494
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1496
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;I)V
    .registers 2

    .prologue
    .line 172
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->bU(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;JLandroid/graphics/Bitmap;)V
    .registers 5

    .prologue
    .line 172
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/ContactEditorFragment;->b(JLandroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 172
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 172
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V
    .registers 5

    .prologue
    .line 172
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/editor/ContactEditorFragment;->c(ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountType;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 794
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)V

    .line 795
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)V
    .registers 11

    .prologue
    const/4 v3, 0x1

    .line 799
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x164
    nop

    .line 800
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 802
    if-eqz p1, :cond_82

    .line 803
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 804
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 805
    const-string v1, "data_set"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 812
    :goto_1f
    new-instance v2, Lcom/android/contacts/model/EntityDelta;

    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/android/contacts/model/EntityDelta;-><init>(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 814
    if-nez p3, :cond_92

    .line 816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    invoke-static {v0, p2, v2, v1}, Lcom/android/contacts/model/f;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V

    .line 829
    :goto_31
    const-string v0, "vnd.android.cursor.item/group_membership"

    invoke-static {v2, p2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Ljava/lang/String;)V

    .line 833
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x173
    nop

    if-eqz v0, :cond_3d

    .line 834
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@38
    nop

    .line 837
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_9f

    .line 839
    invoke-static {v2}, Lcom/android/contacts/model/EntityDeltaList;->b(Lcom/android/contacts/model/EntityDelta;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 842
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x128
    nop

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_7c

    .line 843
    const/4 v1, 0x0

    .line 846
    :try_start_57
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 847
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@144
    nop

    .line 848
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@107
    nop

    .line 849
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 850
    invoke-static {v0}, Lcom/android/contacts/model/EntityDeltaList;->b(Lcom/android/contacts/model/EntityDelta;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop
    :try_end_77
    .catchall {:try_start_57 .. :try_end_77} :catchall_98

    .line 852
    if-eqz v1, :cond_7c

    .line 853
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 862
    :cond_7c
    :goto_7c
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x172
    nop

    .line 863
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kv()V

    .line 864
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 807
    :cond_82
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 808
    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 809
    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    goto :goto_1f

    .line 818
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0, p3, v2, p4, p2}, Lcom/android/contacts/model/f;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/AccountType;)V

    goto :goto_31

    .line 852
    :catchall_98
    move-exception v0

    if-eqz v1, :cond_9e

    .line 853
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    :cond_9e
    throw v0

    .line 859
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@46
    nop

    goto :goto_7c
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/editor/BaseRawContactEditorView;)V
    .registers 8

    .prologue
    .line 1312
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    .line 1314
    new-instance v1, Lcom/android/contacts/model/AccountWithDataSet;

    const-string v2, "account_name"

    .line 1315
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    const-string v3, "account_type"

    .line 1316
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v3

    const-string v4, "data_set"

    .line 1317
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x94
    nop

    .line 1319
    const v0, 0x7f100144

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    .line 1321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-nez v0, :cond_43

    .line 1322
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAnchorView is null, editor = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1369
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1326
    :cond_43
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 1327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$18;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/ContactEditorFragment$18;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto :goto_42
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 8

    .prologue
    .line 772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 773
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result-object v1

    .line 775
    #disallowed odex opcode
    #iget-object-quick v2, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p3, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@19
    nop

    move-result-object v0

    .line 778
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    if-eqz v2, :cond_33

    .line 779
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_27

    .line 780
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v1, "external activity called in rebind situation"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 783
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_32

    .line 784
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    invoke-interface {v0, p3, v1}, Lcom/android/contacts/editor/ContactEditorFragment$c;->a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/os/Bundle;)V

    .line 790
    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 787
    :cond_33
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe8
    nop

    .line 788
    invoke-direct {p0, p3, v0, p1, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)V

    goto :goto_32
.end method

.method static synthetic a(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16d
    nop

    return p1
.end method

.method private a(Lcom/android/contacts/model/EntityDelta;Landroid/content/Intent;)Z
    .registers 16

    .prologue
    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v3, 0x0

    .line 4659
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    .line 4660
    if-nez v0, :cond_c5

    move-object v1, v3

    .line 4661
    :goto_d
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v6

    .line 4664
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@15
    nop

    move-result-object v0

    .line 4665
    if-nez v0, :cond_cd

    move-object v4, v3

    .line 4667
    :goto_1c
    invoke-static {v6}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_26d

    .line 4668
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v2

    .line 4670
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26a

    .line 4671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 4673
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@26
    nop

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_26

    .line 4679
    :goto_44
    if-nez v0, :cond_267

    .line 4680
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-object v5, v0

    .line 4684
    :goto_4d
    if-eqz v5, :cond_d5

    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@26
    nop

    move-result-object v2

    .line 4686
    :goto_55
    if-eqz v2, :cond_7b

    invoke-static {v6}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v0

    if-le v0, v12, :cond_7b

    .line 4687
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v6

    .line 4689
    :cond_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 4690
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 4692
    if-eq v0, v5, :cond_67

    .line 4693
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v3

    .line 4699
    :cond_7b
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_ab

    .line 4700
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveContactToSimCard(), name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", phone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    const-string v6, ", email = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4703
    :cond_ab
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    .line 4704
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d8

    move v0, v12

    .line 4794
    :goto_c4
    return v0

    .line 4660
    :cond_c5
    const-string v1, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    goto/16 :goto_d

    .line 4665
    :cond_cd
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v4

    goto/16 :goto_1c

    :cond_d5
    move-object v2, v3

    .line 4684
    goto/16 :goto_55

    .line 4709
    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_198

    .line 4711
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string v5, "aggregation_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8}, vtable@37
    nop

    .line 4716
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x114
    nop

    .line 4715
    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 4718
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x114
    nop

    .line 4717
    invoke-static {v0, v6}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    .line 4720
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static/range {v0 .. v6}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/net/Uri;

    move-result-object v0

    .line 4723
    if-nez v0, :cond_148

    .line 4726
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ar;->B(Landroid/content/Context;I)I

    move-result v0

    .line 4727
    int-to-long v4, v0

    invoke-static {v4, v5}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    .line 4728
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveContactToSimCard(), insert failed!!!, name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, ", phone:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", index:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v7

    .line 4730
    goto/16 :goto_c4

    .line 4732
    :cond_148
    sget-boolean v5, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v5, :cond_166

    .line 4733
    sget-object v5, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveContactToSimCard(), insert, mAccountName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4736
    :cond_166
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v6

    .line 4739
    sget-boolean v5, Lcom/oppo/contacts/a;->atu:Z

    if-eqz v5, :cond_171

    .line 4740
    const-wide/16 v8, 0x1

    sub-long/2addr v6, v8

    .line 4743
    :cond_171
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v5

    const-string v8, "account_name"

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v9}, vtable@39
    nop

    .line 4748
    new-instance v5, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4750
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@19
    nop

    .line 4751
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@12
    nop

    .line 4752
    const-string v1, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v5}, vtable@90
    nop

    .line 4753
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@133
    nop

    move v0, v12

    .line 4756
    goto/16 :goto_c4

    .line 4759
    :cond_198
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_1e2

    .line 4760
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 4762
    sget-boolean v2, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v2, :cond_1d6

    .line 4763
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveContactToSimCard(), delete, rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    const-string v4, "AccountName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4768
    :cond_1d6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x114
    nop

    invoke-static {v2, v0, v1, v3}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z

    move-result v0

    goto/16 :goto_c4

    .line 4771
    :cond_1e2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    const-string v5, "aggregation_mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8}, vtable@37
    nop

    .line 4772
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 4773
    if-nez v0, :cond_262

    const-wide/16 v6, 0x0

    .line 4775
    :goto_1f7
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_21f

    .line 4776
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "saveContactToSimCard(), update, rawContactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@73
    nop

    move-result-object v5

    const-string v8, "AccountName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4783
    :cond_21f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x114
    nop

    invoke-static {v0, v5}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 4784
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@182
    nop

    move-result-object v5

    invoke-static {v5, v0}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    .line 4786
    new-instance v5, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4788
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@19
    nop

    .line 4789
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@12
    nop

    .line 4790
    const-string v8, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8, v5}, vtable@90
    nop

    .line 4791
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@133
    nop

    .line 4794
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x114
    nop

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    invoke-static/range {v5 .. v12}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_c4

    .line 4773
    :cond_262
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    goto :goto_1f7

    :cond_267
    move-object v5, v0

    goto/16 :goto_4d

    :cond_26a
    move-object v0, v3

    goto/16 :goto_44

    :cond_26d
    move-object v5, v3

    goto/16 :goto_4d
.end method

.method public static aB(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 3134
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    .line 3135
    const-string v0, "("

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result-object v0

    const-string v1, ")"

    const-string v2, ""

    .line 3136
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    .line 3137
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    const-string v1, " "

    const-string v2, ""

    .line 3138
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    const-string v1, "."

    const-string v2, ""

    .line 3139
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object p0

    .line 3142
    :cond_2e
    return-object p0
.end method

.method private aC(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 4051
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    .line 4055
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4052
    :catch_6
    move-exception v0

    goto :goto_5
.end method

.method private ae(Z)Landroid/view/animation/Animation;
    .registers 9

    .prologue
    const/4 v1, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    .line 3976
    .line 3979
    if-eqz p1, :cond_20

    .line 3980
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/high16 v2, 0x43340000    # 180.0f

    move v5, v3

    move v6, v4

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 3987
    :goto_f
    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$16;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment$16;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    .line 4008
    const-wide/16 v4, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@46
    nop

    .line 4009
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@47
    nop

    .line 4010
    return-object v0

    .line 3983
    :cond_20
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/high16 v2, -0x3ccc0000    # -180.0f

    move v5, v3

    move v6, v4

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    goto :goto_f
.end method

.method static synthetic b(Lcom/android/contacts/editor/ContactEditorFragment;I)I
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x164
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/editor/ContactEditorFragment;J)J
    .registers 4

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x138
    nop

    return-wide p1
.end method

.method static synthetic b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method private b(Landroid/content/Intent;I)Landroid/content/Intent;
    .registers 24

    .prologue
    .line 4346
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0xf0
    nop

    .line 4347
    const-string v2, "callbackIntent"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Intent;

    .line 4349
    const-string v2, "saveIsProfile"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    move-result v16

    .line 4350
    const-string v2, "OPPO_SAVE_SIMCONTACT_TO_PHONE"

    const/4 v3, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@22
    nop

    move-result v2

    .line 4351
    const-string v3, "unfamiliar_number"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@68
    nop

    move-result-object v17

    .line 4352
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v18

    .line 4354
    if-nez v18, :cond_3f

    .line 4355
    sget-boolean v2, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v2, :cond_3a

    .line 4356
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v3, "activity = null"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4359
    :cond_3a
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@133
    nop

    .line 4571
    :cond_3e
    :goto_3e
    return-object v12

    .line 4365
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@177
    nop

    move-result v3

    if-nez v3, :cond_72

    .line 4366
    const/4 v2, 0x4

    move/from16 v0, p2

    if-ne v0, v2, :cond_5b

    .line 4367
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@133
    nop

    .line 4368
    const-string v2, "saveSucceeded"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v3}, vtable@95
    nop

    .line 4369
    const-string v2, "notReload"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v3}, vtable@95
    nop

    goto :goto_3e

    .line 4370
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@176
    nop

    move-result v2

    if-eqz v2, :cond_3e

    .line 4371
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@133
    nop

    .line 4372
    const-string v2, "saveSucceeded"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v3}, vtable@95
    nop

    .line 4373
    const-string v2, "showTips"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v3}, vtable@95
    nop

    goto :goto_3e

    .line 4381
    :cond_72
    invoke-static/range {v18 .. v18}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v3

    .line 4383
    const/4 v13, 0x0

    .line 4384
    #disallowed odex opcode
    #invoke-virtual-quick/range {v18 .. v18}, vtable@59
    nop

    move-result-object v19

    .line 4385
    const/4 v4, 0x0

    .line 4386
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@27
    nop

    move-result-object v5

    .line 4388
    const-string v6, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result-object v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x118
    nop

    .line 4389
    const-string v6, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result-object v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x114
    nop

    .line 4391
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x118
    nop

    if-eqz v6, :cond_c4

    const-string v6, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x118
    nop

    .line 4392
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_c4

    .line 4393
    move-object/from16 v0, p0

    invoke-direct {v0, v15, v12}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Landroid/content/Intent;)Z

    move-result v6

    .line 4395
    if-eqz v6, :cond_b4

    .line 4396
    const-string v6, "saveSucceeded"

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v6, v7}, vtable@95
    nop

    .line 4401
    :cond_b4
    if-eqz v2, :cond_3e

    .line 4404
    const-string v2, "account_name"

    const-string v6, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v6}, vtable@39
    nop

    .line 4405
    const-string v2, "account_type"

    const-string v6, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v6}, vtable@39
    nop

    .line 4410
    :cond_c4
    const-string v2, "account_type"

    .line 4411
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@26
    nop

    move-result-object v2

    const-string v6, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result-object v5

    .line 4410
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v5}, vtable@19
    nop

    move-result-object v2

    move/from16 v0, p2

    invoke-static {v15, v2, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;I)Ljava/util/ArrayList;

    move-result-object v20

    .line 4416
    const/4 v2, 0x0

    .line 4417
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@27
    nop

    move-result-object v3

    .line 4418
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v6

    .line 4419
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v5

    if-nez v5, :cond_eb

    if-eqz v6, :cond_16f

    :cond_eb
    const/4 v5, 0x1

    .line 4421
    :goto_ec
    if-eqz v5, :cond_343

    .line 4422
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x118
    nop

    if-eqz v2, :cond_172

    const-string v2, "com.oppo.contacts.sim"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x118
    nop

    .line 4423
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_172

    if-eqz v6, :cond_172

    .line 4431
    :goto_102
    const/4 v2, 0x0

    .line 4433
    :goto_103
    add-int/lit8 v14, v2, 0x1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_155

    .line 4434
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v3

    .line 4438
    :try_start_10c
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3, v0}, vtable@17
    nop

    move-result-object v8

    .line 4439
    move-object/from16 v0, p0

    move-object/from16 v1, v20

    invoke-direct {v0, v15, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 4440
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Ljava/util/ArrayList;Ljava/lang/String;ZJ)I

    move-result v6

    .line 4442
    sget-boolean v2, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v2, :cond_179

    .line 4443
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v7, "Content Provider Operations:"

    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4445
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v7

    :goto_137
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_179

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentProviderOperation;

    .line 4446
    sget-object v9, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_14c
    .catch Landroid/os/RemoteException; {:try_start_10c .. :try_end_14c} :catch_14d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10c .. :try_end_14c} :catch_282
    .catch Landroid/content/OperationApplicationException; {:try_start_10c .. :try_end_14c} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_14c} :catch_2df

    goto :goto_137

    .line 4550
    :catch_14d
    move-exception v2

    .line 4552
    :goto_14e
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v4, "Problem persisting user edits"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4565
    :cond_155
    :goto_155
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16a

    .line 4566
    new-instance v2, Lcom/android/contacts/editor/ContactEditorFragment$g;

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v2, v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment$g;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 4569
    :cond_16a
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@133
    nop

    goto/16 :goto_3e

    .line 4419
    :cond_16f
    const/4 v5, 0x0

    goto/16 :goto_ec

    .line 4426
    :cond_172
    const-string v2, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@26
    nop

    move-result-object v4

    goto :goto_102

    .line 4450
    :cond_179
    const/4 v2, 0x0

    .line 4453
    :try_start_17a
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v7

    if-nez v7, :cond_1a7

    .line 4454
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4456
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v9

    :goto_189
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentProviderOperation;

    .line 4457
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@13
    nop

    .line 4458
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    .line 4459
    const-string v2, "com.android.contacts"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v7}, vtable@24
    nop

    move-result-object v2

    goto :goto_189

    .line 4462
    :cond_1a4
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 4466
    :cond_1a7
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v7

    if-nez v7, :cond_1b5

    .line 4467
    const-string v2, "com.android.contacts"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@24
    nop

    move-result-object v2

    .line 4470
    :cond_1b5
    move-object/from16 v0, p0

    move-object/from16 v1, v20

    invoke-direct {v0, v15, v3, v2, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;Ljava/util/ArrayList;)J

    move-result-wide v8

    .line 4472
    const-wide/16 v10, -0x1

    cmp-long v7, v8, v10

    if-nez v7, :cond_28c

    .line 4473
    const-string v7, "delete_count_key"

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Ljava/util/ArrayList;[Landroid/content/ContentProviderResult;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v7, v3}, vtable@86
    nop

    .line 4478
    :cond_1ce
    :goto_1ce
    array-length v3, v2

    add-int/lit8 v7, v6, 0x1

    if-le v3, v7, :cond_1e5

    .line 4479
    const-string v3, "have_combine_contacts"

    add-int/lit8 v6, v6, 0x1

    aget-object v2, v2, v6

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    .line 4480
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    if-lez v2, :cond_2c6

    const/4 v2, 0x1

    .line 4479
    :goto_1e2
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v3, v2}, vtable@95
    nop

    .line 4485
    :cond_1e5
    const-wide/16 v2, -0x1

    cmp-long v2, v8, v2

    if-eqz v2, :cond_226

    const-string v2, "OPPO_REPLACE_SIMCONTACT"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@71
    nop

    move-result v2

    if-eqz v2, :cond_226

    .line 4486
    move-object/from16 v0, v18

    invoke-static {v0, v8, v9}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->o(Landroid/content/Context;J)J

    move-result-wide v6

    .line 4487
    const-string v2, "OPPO_REPLACE_ACCOUNT_NAME"

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4489
    sget-boolean v3, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v3, :cond_221

    .line 4490
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "mDeleteImsi:"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4493
    :cond_221
    move-object/from16 v0, v18

    invoke-static {v0, v6, v7, v2}, Lcom/oppo/contacts/util/ar;->c(Landroid/content/Context;JLjava/lang/String;)Z
    :try_end_226
    .catch Landroid/os/RemoteException; {:try_start_17a .. :try_end_226} :catch_14d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17a .. :try_end_226} :catch_282
    .catch Landroid/content/OperationApplicationException; {:try_start_17a .. :try_end_226} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_226} :catch_2df

    .line 4497
    :cond_226
    if-eqz v16, :cond_2ea

    .line 4501
    const/4 v3, 0x0

    .line 4504
    :try_start_229
    sget-object v7, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    new-array v8, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v6, "_id"

    aput-object v6, v8, v2

    const/4 v2, 0x1

    const-string v6, "lookup"

    aput-object v6, v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, v19

    #disallowed odex opcode
    #invoke-virtual-quick/range {v6 .. v11}, vtable@56
    nop

    move-result-object v3

    .line 4507
    if-eqz v3, :cond_340

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_340

    .line 4508
    const/4 v2, 0x0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 4509
    const/4 v2, 0x1

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4510
    invoke-static {v6, v7, v2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;
    :try_end_256
    .catch Ljava/lang/Exception; {:try_start_229 .. :try_end_256} :catch_2c9
    .catchall {:try_start_229 .. :try_end_256} :catchall_2d8

    move-result-object v13

    move-object v2, v13

    .line 4515
    :goto_258
    if-eqz v3, :cond_25d

    .line 4516
    :try_start_25a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_25d
    .catch Landroid/os/RemoteException; {:try_start_25a .. :try_end_25d} :catch_338
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25a .. :try_end_25d} :catch_333
    .catch Landroid/content/OperationApplicationException; {:try_start_25a .. :try_end_25d} :catch_330
    .catch Ljava/lang/Exception; {:try_start_25a .. :try_end_25d} :catch_32e

    :cond_25d
    :goto_25d
    move-object v13, v2

    .line 4541
    :cond_25e
    :goto_25e
    :try_start_25e
    sget-boolean v2, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v2, :cond_27a

    .line 4542
    sget-object v2, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Saved contact. New URI: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 4548
    :cond_27a
    const-string v2, "saveSucceeded"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v3}, vtable@95
    nop
    :try_end_280
    .catch Landroid/os/RemoteException; {:try_start_25e .. :try_end_280} :catch_14d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25e .. :try_end_280} :catch_282
    .catch Landroid/content/OperationApplicationException; {:try_start_25e .. :try_end_280} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_25e .. :try_end_280} :catch_2df

    goto/16 :goto_155

    .line 4554
    :catch_282
    move-exception v2

    .line 4555
    :goto_283
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v4, "SQLiteException"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_155

    .line 4474
    :cond_28c
    :try_start_28c
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_1ce

    .line 4475
    const-string v3, "delete_count_key"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@21
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v3, v7}, vtable@86
    nop
    :try_end_2a1
    .catch Landroid/os/RemoteException; {:try_start_28c .. :try_end_2a1} :catch_14d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28c .. :try_end_2a1} :catch_282
    .catch Landroid/content/OperationApplicationException; {:try_start_28c .. :try_end_2a1} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_28c .. :try_end_2a1} :catch_2df

    goto/16 :goto_1ce

    .line 4557
    :catch_2a3
    move-exception v2

    move-object v3, v2

    move-object v2, v13

    .line 4559
    :goto_2a6
    sget-object v6, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Version consistency failed, re-parenting: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2c2
    move-object v13, v2

    move v2, v14

    .line 4563
    goto/16 :goto_103

    .line 4480
    :cond_2c6
    const/4 v2, 0x0

    goto/16 :goto_1e2

    .line 4512
    :catch_2c9
    move-exception v2

    .line 4513
    :try_start_2ca
    sget-object v6, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v6, v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2d1
    .catchall {:try_start_2ca .. :try_end_2d1} :catchall_2d8

    .line 4515
    if-eqz v3, :cond_33d

    .line 4516
    :try_start_2d3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v2, v13

    goto :goto_25d

    .line 4515
    :catchall_2d8
    move-exception v2

    if-eqz v3, :cond_2de

    .line 4516
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_2de
    throw v2
    :try_end_2df
    .catch Landroid/os/RemoteException; {:try_start_2d3 .. :try_end_2df} :catch_14d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2d3 .. :try_end_2df} :catch_282
    .catch Landroid/content/OperationApplicationException; {:try_start_2d3 .. :try_end_2df} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_2d3 .. :try_end_2df} :catch_2df

    .line 4560
    :catch_2df
    move-exception v2

    move-object v3, v2

    move-object v2, v13

    .line 4561
    :goto_2e2
    sget-object v6, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v7, ""

    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2c2

    .line 4519
    :cond_2ea
    const-wide/16 v2, -0x1

    cmp-long v2, v8, v2

    if-eqz v2, :cond_25e

    .line 4524
    const-wide/16 v2, -0x1

    :try_start_2f2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 4525
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x108
    nop

    invoke-static {v3}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    .line 4527
    #disallowed odex opcode
    #iget-quick v6, v3, field@0x20
    nop

    if-nez v6, :cond_30c

    .line 4528
    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@21
    nop

    move-result-object v2

    .line 4531
    :cond_30c
    if-eqz v2, :cond_318

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long v3, v6, v10

    if-gez v3, :cond_31c

    .line 4532
    :cond_318
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 4535
    :cond_31c
    sget-object v3, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 4536
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    .line 4535
    invoke-static {v3, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    .line 4537
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/provider/ContactsContract$RawContacts;->getContactLookupUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;
    :try_end_32b
    .catch Landroid/os/RemoteException; {:try_start_2f2 .. :try_end_32b} :catch_14d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f2 .. :try_end_32b} :catch_282
    .catch Landroid/content/OperationApplicationException; {:try_start_2f2 .. :try_end_32b} :catch_2a3
    .catch Ljava/lang/Exception; {:try_start_2f2 .. :try_end_32b} :catch_2df

    move-result-object v13

    goto/16 :goto_25e

    .line 4560
    :catch_32e
    move-exception v3

    goto :goto_2e2

    .line 4557
    :catch_330
    move-exception v3

    goto/16 :goto_2a6

    .line 4554
    :catch_333
    move-exception v3

    move-object v13, v2

    move-object v2, v3

    goto/16 :goto_283

    .line 4550
    :catch_338
    move-exception v3

    move-object v13, v2

    move-object v2, v3

    goto/16 :goto_14e

    :cond_33d
    move-object v2, v13

    goto/16 :goto_25d

    :cond_340
    move-object v2, v13

    goto/16 :goto_258

    :cond_343
    move-object v4, v2

    goto/16 :goto_102
.end method

.method static synthetic b(Lcom/android/contacts/editor/ContactEditorFragment;Z)Landroid/view/animation/Animation;
    .registers 3

    .prologue
    .line 172
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->ae(Z)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method private b(JLandroid/graphics/Bitmap;)V
    .registers 7

    .prologue
    .line 2533
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@178
    nop

    move-result-object v0

    .line 2535
    if-eqz v0, :cond_a

    .line 2536
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@1005
    nop

    .line 2540
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2538
    :cond_a
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v1, "The contact that requested the photo is no longer present."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method private b(Lcom/android/contacts/editor/BaseRawContactEditorView;)V
    .registers 4

    .prologue
    const/16 v1, 0x8

    .line 1501
    const v0, 0x7f100144

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1502
    const v0, 0x7f100147

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1503
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V
    .registers 5

    .prologue
    .line 172
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/editor/ContactEditorFragment;->d(ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Lcom/android/contacts/model/AccountWithDataSet;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 748
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-static {v1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v2

    .line 749
    if-eqz p1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    :goto_b
    if-eqz p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    .line 750
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@19
    nop

    move-result-object v0

    .line 753
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v1

    if-eqz v1, :cond_27

    .line 754
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_24

    .line 755
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    invoke-interface {v0, p1, v1}, Lcom/android/contacts/editor/ContactEditorFragment$c;->a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/os/Bundle;)V

    .line 760
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move-object v1, v0

    .line 749
    goto :goto_b

    .line 758
    :cond_27
    invoke-direct {p0, p1, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountType;)V

    goto :goto_24
.end method

.method private b(ZIZLandroid/net/Uri;)V
    .registers 13

    .prologue
    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x0

    .line 3208
    if-eqz p1, :cond_27

    .line 3209
    if-eqz p3, :cond_2b

    .line 3210
    if-eq p2, v4, :cond_27

    .line 3211
    if-eqz p4, :cond_27

    .line 3212
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x176
    nop

    if-eqz v1, :cond_27

    .line 3214
    :try_start_10
    sget-boolean v1, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v1, :cond_1b

    .line 3215
    sget-object v1, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v2, "combineCompleted------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3218
    :cond_1b
    const v1, 0x7f0a0081

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_25} :catch_11c

    .line 3223
    :goto_25
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x176
    nop

    .line 3236
    :cond_27
    :goto_27
    packed-switch p2, :pswitch_data_120

    .line 3345
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3229
    :cond_2b
    const v1, 0x7f0a0080

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_35} :catch_36

    goto :goto_27

    .line 3230
    :catch_36
    move-exception v1

    goto :goto_27

    .line 3240
    :pswitch_38
    if-eqz p3, :cond_70

    if-eqz p4, :cond_70

    .line 3241
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-nez v1, :cond_7c

    .line 3242
    :goto_40
    const-string v1, "contacts"

    .line 3243
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3244
    const-string v2, "com.oppo.contacts.VIEW_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    .line 3246
    const-string v2, "contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_83

    .line 3248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    .line 3249
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 3248
    invoke-static {v0, p4}, Landroid/provider/ContactsContract$Contacts;->lookupContact(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    .line 3250
    const-string v0, "content://contacts/people"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3251
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 3253
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    :goto_6f
    move-object v0, v1

    .line 3263
    :cond_70
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x164
    nop

    .line 3265
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    if-eqz v1, :cond_2a

    .line 3266
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1, v0}, Lcom/android/contacts/editor/ContactEditorFragment$c;->H(Landroid/content/Intent;)V

    goto :goto_2a

    .line 3241
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    goto :goto_40

    .line 3256
    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@133
    nop

    goto :goto_6f

    .line 3275
    :pswitch_87
    if-eqz p3, :cond_e7

    if-eqz p4, :cond_e7

    .line 3276
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-nez v1, :cond_dc

    move-object v1, v0

    .line 3277
    :goto_90
    const-string v2, "contacts"

    .line 3278
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 3279
    const-string v3, "com.oppo.contacts.VIEW_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@126
    nop

    .line 3281
    const-string v3, "contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_e3

    .line 3283
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    .line 3284
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    .line 3283
    invoke-static {v1, p4}, Landroid/provider/ContactsContract$Contacts;->lookupContact(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    .line 3285
    const-string v1, "content://contacts/people"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 3286
    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 3288
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@133
    nop

    .line 3294
    :goto_bf
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    if-eqz v1, :cond_c8

    .line 3295
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment$c;->H(Landroid/content/Intent;)V

    .line 3298
    :cond_c8
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 3299
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p4, v0}, vtable@164
    nop

    .line 3300
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x164
    nop

    .line 3301
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0, v2}, vtable@16
    nop

    goto/16 :goto_2a

    .line 3276
    :cond_dc
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    goto :goto_90

    .line 3291
    :cond_e3
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@133
    nop

    goto :goto_bf

    .line 3303
    :cond_e7
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x164
    nop

    .line 3304
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@193
    nop

    goto/16 :goto_2a

    .line 3313
    :pswitch_ee
    if-eqz p3, :cond_2a

    if-eqz p4, :cond_2a

    .line 3321
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 3322
    const-string v1, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p4, v0}, vtable@164
    nop

    .line 3323
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x164
    nop

    .line 3324
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0, v2}, vtable@16
    nop

    goto/16 :goto_2a

    .line 3331
    :pswitch_106
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x164
    nop

    .line 3333
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_113

    .line 3334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-interface {v0, p4}, Lcom/android/contacts/editor/ContactEditorFragment$c;->h(Landroid/net/Uri;)V

    goto/16 :goto_2a

    .line 3336
    :cond_113
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v1, "No listener registered, can not call onSplitFinished"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2a

    .line 3219
    :catch_11c
    move-exception v1

    goto/16 :goto_25

    .line 3236
    nop

    :pswitch_data_120
    .packed-switch 0x0
        :pswitch_38
        :pswitch_ee
        :pswitch_106
        :pswitch_ee
        :pswitch_87
    .end packed-switch
.end method

.method private bU(I)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 2846
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_a

    .line 2894
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2851
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 2853
    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_68

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    .line 2854
    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->ag(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    .line 2855
    const v1, 0x7f0a02ce

    .line 2857
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/ar;->ae(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_35

    .line 2858
    const v1, 0x7f0a0325

    .line 2861
    :cond_35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2862
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 2863
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0, v2, v1, v5}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Ljava/util/ArrayList;IZ)[Ljava/lang/CharSequence;

    move-result-object v0

    .line 2866
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    move-result-object v1

    .line 2867
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v0, v4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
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

    .line 2868
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_9

    .line 2872
    :cond_68
    if-eqz v0, :cond_87

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_87

    .line 2873
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->ab(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_87

    .line 2874
    const v0, 0x7f0a03cb

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_9

    .line 2876
    :cond_87
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x160
    nop

    .line 2877
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    aput-boolean v5, v1, p1

    .line 2878
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    .line 2880
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    const/4 v2, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v6, v3}, vtable@16
    nop

    .line 2882
    if-eqz v0, :cond_be

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    if-eqz v1, :cond_be

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    if-eqz v1, :cond_be

    .line 2883
    new-instance v2, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    invoke-direct {v2, v1, v3, v6}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2884
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    invoke-direct {p0, v1, v3, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountWithDataSet;Lcom/android/contacts/model/AccountWithDataSet;)V

    .line 2887
    :cond_be
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->h(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 2889
    if-eqz v0, :cond_9

    .line 2890
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x118
    nop

    .line 2891
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    goto/16 :goto_9
.end method

.method private bW(I)Z
    .registers 10

    .prologue
    const/4 v7, 0x1

    const/4 v0, 0x0

    .line 3898
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result v1

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@167
    nop

    move-result v1

    if-eqz v1, :cond_1b

    .line 3899
    const v1, 0x7f0a0425

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 3964
    :goto_1a
    return v0

    .line 3903
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result-object v1

    .line 3904
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@185
    nop

    move-result-object v2

    .line 3906
    if-eqz v1, :cond_48

    const-string v3, "number_null"

    .line 3907
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_48

    if-eqz v2, :cond_48

    const-string v3, "email_null"

    .line 3909
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_48

    .line 3910
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v3

    if-eqz v3, :cond_48

    .line 3911
    const v1, 0x7f0a034f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_1a

    .line 3917
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@167
    nop

    move-result v3

    if-eqz v3, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v3

    if-eqz v3, :cond_6e

    if-eqz v1, :cond_6e

    const-string v3, "number_null"

    .line 3918
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_6e

    if-eqz v2, :cond_6a

    const-string v3, "email_null"

    .line 3919
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_6e

    .line 3920
    :cond_6a
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kN()V

    goto :goto_1a

    .line 3925
    :cond_6e
    if-eqz v1, :cond_8b

    .line 3926
    const-string v2, "number_null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_8b

    .line 3927
    const v2, 0x7f0a0307

    .line 3928
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3930
    invoke-direct {p0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_1a

    .line 3935
    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    .line 3938
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kx()V

    .line 3939
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x164
    nop

    .line 3944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    if-eqz v0, :cond_dc

    .line 3945
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    const-string v2, "saveMode"

    .line 3946
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result v4

    .line 3947
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@3
    nop

    move-result-object v5

    const-string v6, "saveCompleted"

    move v3, p1

    .line 3945
    invoke-static/range {v0 .. v6}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 3954
    :goto_b3
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16c
    nop

    if-eqz v1, :cond_c3

    .line 3955
    const-string v1, "OPPO_REPLACE_SIMCONTACT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@95
    nop

    .line 3956
    const-string v1, "OPPO_REPLACE_ACCOUNT_NAME"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 3959
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d2

    .line 3960
    const-string v1, "unfamiliar_number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 3963
    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    move v0, v7

    .line 3964
    goto/16 :goto_1a

    .line 3949
    :cond_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    const-string v2, "saveMode"

    .line 3950
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result v4

    .line 3951
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@3
    nop

    move-result-object v5

    const-string v6, "saveCompleted"

    move v3, p1

    .line 3949
    invoke-static/range {v0 .. v6}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDeltaList;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_b3
.end method

.method static synthetic c(Lcom/android/contacts/editor/ContactEditorFragment;J)J
    .registers 4

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x130
    nop

    return-wide p1
.end method

.method static synthetic c(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/model/EntityDelta;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V
    .registers 5

    .prologue
    .line 172
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/contacts/editor/ContactEditorFragment;->b(ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(ZIZLandroid/net/Uri;)V
    .registers 14

    .prologue
    .line 3454
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_7

    .line 3622
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3458
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3459
    const-string v1, "count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 3460
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const v2, 0x1e85bd

    const v3, 0xbec37d9

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 3463
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    .line 3464
    const v1, 0x7f04008a

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v8

    .line 3465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 3466
    const v0, 0x7f1001e7

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@150
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oppo/widget/OppoListView;

    .line 3469
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$6;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    const v3, 0x7f040003

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xa4
    nop

    const/4 v6, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/editor/ContactEditorFragment$6;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V

    .line 3518
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1059
    nop

    .line 3520
    new-instance v6, Lcom/oppo/contacts/widget/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f110004

    invoke-direct {v6, v0, v1}, Lcom/oppo/contacts/widget/a;-><init>(Landroid/content/Context;I)V

    .line 3521
    const v0, 0x7f0a0227

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@102
    nop

    .line 3522
    const v0, 0x7f120006

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@112
    nop

    .line 3523
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@88
    nop

    .line 3524
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$7;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/editor/ContactEditorFragment$7;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@96
    nop

    .line 3533
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$8;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/editor/ContactEditorFragment$8;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@111
    nop

    .line 3621
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@105
    nop

    goto/16 :goto_6
.end method

.method static synthetic c(Lcom/android/contacts/editor/ContactEditorFragment;I)Z
    .registers 3

    .prologue
    .line 172
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->bW(I)Z

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16e
    nop

    return p1
.end method

.method static synthetic d(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/editor/ContactEditorFragment$c;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method private d(ZIZLandroid/net/Uri;)V
    .registers 14

    .prologue
    const/4 v5, 0x0

    .line 3626
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_8

    .line 3806
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3630
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3631
    const-string v1, "count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 3632
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const v2, 0x1e85bd

    const v3, 0xbec37d9

    invoke-static {v1, v2, v3, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 3635
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    .line 3636
    const v1, 0x7f04008a

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v8

    .line 3637
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 3638
    const v0, 0x7f1001e7

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@150
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oppo/widget/OppoListView;

    .line 3640
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3641
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 3642
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 3645
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$9;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    const v3, 0x7f040056

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xa4
    nop

    const/4 v6, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/editor/ContactEditorFragment$9;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V

    .line 3770
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@1059
    nop

    .line 3772
    new-instance v6, Lcom/oppo/contacts/widget/a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f110004

    invoke-direct {v6, v0, v1}, Lcom/oppo/contacts/widget/a;-><init>(Landroid/content/Context;I)V

    .line 3773
    const v0, 0x7f0a0228

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@102
    nop

    .line 3774
    const v0, 0x7f120004

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@112
    nop

    .line 3775
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@88
    nop

    .line 3776
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$10;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/editor/ContactEditorFragment$10;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@96
    nop

    .line 3785
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$11;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/editor/ContactEditorFragment$11;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 3804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@111
    nop

    .line 3805
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@105
    nop

    goto/16 :goto_7
.end method

.method static synthetic d(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x177
    nop

    return p1
.end method

.method static synthetic e(Lcom/android/contacts/editor/ContactEditorFragment;)Z
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16d
    nop

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/editor/ContactEditorFragment;)V
    .registers 1

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->ky()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private i(Ljava/util/ArrayList;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 1408
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_10

    .line 1409
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v1, "showAccountPopupwindow getActivity() is null, then return."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1479
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1418
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_2a

    .line 1419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const v1, 0x7f020046

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 1420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    .line 1421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-direct {p0, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->ae(Z)Landroid/view/animation/Animation;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    .line 1425
    :cond_2a
    new-instance v2, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    invoke-direct {v2, v0, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    .line 1428
    if-eqz v2, :cond_4e

    move v1, v5

    .line 1429
    :goto_3a
    if-eq v1, v3, :cond_4e

    .line 1430
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 1432
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4a

    .line 1433
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x160
    nop

    .line 1429
    :cond_4a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3a

    .line 1438
    :cond_4e
    new-instance v0, Lcom/oppo/contacts/util/ae;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const/4 v3, -0x1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x160
    nop

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/util/ae;-><init>(Landroid/content/Context;Ljava/util/ArrayList;IZZI)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 1440
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Z

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 1442
    new-instance v10, Lcom/android/contacts/editor/ContactEditorFragment$19;

    invoke-direct {v10, p0}, Lcom/android/contacts/editor/ContactEditorFragment$19;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    .line 1477
    new-instance v5, Lcom/oppo/contacts/widget/d;

    invoke-direct {v5}, Lcom/oppo/contacts/widget/d;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    const v1, 0x7f0a01d1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x98
    nop

    const/16 v9, 0x2c

    const v11, 0x7f110004

    const/4 v12, 0x0

    move v13, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v5 .. v13}, vtable@14
    nop

    goto :goto_f
.end method

.method private i(Landroid/os/Bundle;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 1798
    if-nez p1, :cond_4

    .line 1803
    :cond_3
    :goto_3
    return v0

    .line 1802
    :cond_4
    const-string v1, "delete_count_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@38
    nop

    move-result v1

    .line 1803
    if-lez v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ne v1, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method static synthetic j(Lcom/android/contacts/editor/ContactEditorFragment;)I
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x160
    nop

    return v0
.end method

.method private j(J)V
    .registers 12

    .prologue
    .line 2118
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x16f
    nop

    const-class v7, Lcom/android/contacts/activities/ContactEditorActivity;

    const-string v8, "joinCompleted"

    move-wide v4, p1

    invoke-static/range {v1 .. v8}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;JJZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2121
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 2122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic k(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method private kA()Z
    .registers 2

    .prologue
    .line 1531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private kB()Ljava/lang/String;
    .registers 5

    .prologue
    .line 1538
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 1539
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "\'IMG\'_yyyyMMdd_HHmmss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1540
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, ".jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private kE()Z
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 2128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v3

    .line 2129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v2, v1

    .line 2131
    :goto_e
    if-ge v2, v4, :cond_38

    .line 2132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 2133
    const-string v5, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@26
    nop

    move-result-object v5

    .line 2134
    const-string v6, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v0

    .line 2135
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0}, vtable@19
    nop

    move-result-object v0

    .line 2137
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 2138
    const/4 v0, 0x1

    .line 2142
    :goto_33
    return v0

    .line 2131
    :cond_34
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_e

    :cond_38
    move v0, v1

    .line 2142
    goto :goto_33
.end method

.method private kG()Z
    .registers 8

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v5

    move v4, v3

    move v1, v3

    .line 2568
    :goto_a
    if-ge v4, v5, :cond_2a

    .line 2569
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v0

    .line 2571
    instance-of v6, v0, Lcom/android/contacts/editor/BaseRawContactEditorView;

    if-eqz v6, :cond_24

    .line 2572
    nop

    nop

    .line 2574
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 2575
    add-int/lit8 v0, v1, 0x1

    .line 2577
    if-le v0, v2, :cond_25

    move v0, v2

    .line 2584
    :goto_23
    return v0

    :cond_24
    move v0, v1

    .line 2568
    :cond_25
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    move v1, v0

    goto :goto_a

    :cond_2a
    move v0, v3

    .line 2584
    goto :goto_23
.end method

.method private kJ()V
    .registers 5

    .prologue
    .line 3033
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3034
    :cond_10
    const-string v0, "oppo"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 3035
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 3038
    :cond_18
    new-instance v0, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3040
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/model/AccountWithDataSet;)V

    .line 3041
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private kN()V
    .registers 4

    .prologue
    .line 4038
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    if-nez v0, :cond_22

    .line 4039
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a0309

    .line 4040
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a02aa

    const/4 v2, 0x0

    .line 4041
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result-object v0

    .line 4042
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    .line 4045
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 4046
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private kR()V
    .registers 5

    .prologue
    .line 5097
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, "/DCIM/Camera"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5098
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 5099
    sget-object v1, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "photoDir="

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5100
    new-instance v1, Ljava/io/File;

    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kB()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xd8
    nop

    .line 5101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    .line 5103
    const/4 v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x164
    nop

    .line 5104
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 5106
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop

    .line 5107
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic kS()Ljava/lang/String;
    .registers 1

    .prologue
    .line 172
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private ku()V
    .registers 3

    .prologue
    .line 729
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    .line 730
    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    .line 732
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 733
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kJ()V

    .line 740
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 739
    :cond_15
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_14
.end method

.method private kv()V
    .registers 25

    .prologue
    .line 879
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x84
    nop

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 881
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x108
    nop

    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v5

    .line 882
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x158
    nop

    invoke-static {v2, v6, v7, v5}, Lcom/android/contacts/model/EntityDeltaList;->a(Lcom/android/contacts/model/EntityDeltaList;JLcom/android/contacts/model/a;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xf0
    nop

    .line 883
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 884
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@40
    nop

    .line 885
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v2

    .line 887
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@181
    nop

    move-result v3

    if-eqz v3, :cond_4e

    .line 888
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    .line 891
    :cond_4e
    if-eqz v2, :cond_58

    .line 892
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x158
    nop

    .line 896
    :cond_58
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    if-eqz v2, :cond_65

    .line 897
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@906
    nop

    .line 902
    :cond_65
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x120
    nop

    if-eqz v2, :cond_cc

    .line 903
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 909
    :goto_72
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x108
    nop

    const-string v3, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@97
    nop

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    .line 911
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v13

    .line 913
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xb4
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->b(Lcom/android/contacts/model/EntityDelta$a;)V

    .line 915
    const/4 v10, 0x0

    .line 916
    const/4 v11, 0x0

    .line 917
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@239
    nop

    move-result-object v2

    const-string v4, "OPPO_REPLACE_SIMCONTACT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@71
    nop

    move-result v14

    .line 918
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 922
    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 925
    const/4 v4, 0x0

    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v7, 0x0

    .line 929
    const/4 v12, 0x0

    :goto_ab
    if-ge v12, v13, :cond_614

    .line 931
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta;

    .line 932
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v17

    .line 934
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@32
    nop

    move-result v2

    if-nez v2, :cond_da

    move v2, v7

    move v6, v4

    move v4, v8

    move v7, v10

    .line 929
    :goto_c5
    add-int/lit8 v12, v12, 0x1

    move v8, v4

    move v10, v7

    move v4, v6

    move v7, v2

    goto :goto_ab

    .line 905
    :cond_cc
    new-instance v2, Lcom/oppo/contacts/e/d;

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/oppo/contacts/e/d;-><init>(Landroid/app/Activity;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x120
    nop

    goto :goto_72

    .line 938
    :cond_da
    const-string v2, "account_type"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    .line 939
    const-string v6, "account_name"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v18

    .line 940
    const-string v6, "data_set"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@26
    nop

    move-result-object v19

    .line 942
    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v6

    if-nez v6, :cond_f9

    .line 1268
    :cond_f8
    :goto_f8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 946
    :cond_f9
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x158
    nop

    move-wide/from16 v20, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v22

    cmp-long v6, v20, v22

    if-nez v6, :cond_611

    move v9, v12

    .line 952
    :goto_10c
    if-eqz v14, :cond_135

    .line 953
    const-string v2, "account_name"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8c
    nop

    .line 954
    const-string v2, "com.oppo.contacts.device"

    .line 955
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x118
    nop

    .line 956
    const-string v4, "account_type"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@39
    nop

    .line 957
    const-string v4, "account_name"

    const-string v6, "oppo"

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6}, vtable@39
    nop

    .line 958
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x16c
    nop

    :cond_135
    move-object v4, v2

    .line 962
    new-instance v20, Landroid/accounts/Account;

    move-object/from16 v0, v20

    move-object/from16 v1, v18

    invoke-direct {v0, v1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    new-instance v6, Lcom/oppo/contacts/functions/a$a;

    move-object/from16 v0, v18

    invoke-direct {v6, v0, v4}, Lcom/oppo/contacts/functions/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v6}, vtable@11
    nop

    .line 968
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/editor/ContactEditorFragment;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 969
    move-object/from16 v0, v16

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/functions/a$a;

    .line 971
    if-nez v2, :cond_15e

    move-object v2, v6

    .line 975
    :cond_15e
    #disallowed odex opcode
    #iget-quick v6, v2, field@0x10
    nop

    add-int/lit8 v6, v6, 0x1

    #disallowed odex opcode
    #iput-quick v6, v2, field@0x10
    nop

    .line 976
    move-object/from16 v0, v16

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 979
    const-string v2, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_38f

    .line 980
    const/4 v2, 0x1

    .line 981
    const/4 v10, 0x1

    .line 983
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xf0
    nop

    const/4 v6, -0x1

    const/4 v11, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v12

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v11, v12, v0}, vtable@12
    nop

    move v11, v2

    .line 1003
    :goto_185
    if-eqz v9, :cond_191

    .line 1004
    #disallowed odex opcode
    #invoke-virtual-quick {v15, v9}, vtable@36
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/functions/a$a;

    .line 1005
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v4, v2}, vtable@29
    nop

    .line 1008
    :cond_191
    if-eqz v8, :cond_1ac

    .line 1009
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v8}, vtable@11
    nop

    move-result-object v2

    .line 1010
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xf0
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x158
    nop

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7, v8, v2}, vtable@12
    nop

    .line 1014
    :cond_1ac
    const/4 v8, 0x0

    .line 1016
    if-nez v10, :cond_403

    .line 1017
    const v2, 0x7f0400ad

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v6}, vtable@19
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/editor/BaseRawContactEditorView;

    move-object v4, v2

    .line 1019
    check-cast v4, Lcom/android/contacts/editor/RawContactReadOnlyEditorView;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1007
    nop

    move-object v9, v8

    move-object v8, v2

    .line 1059
    :goto_1c7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@651
    nop

    .line 1061
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    if-eqz v2, :cond_1db

    .line 1062
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@798
    nop

    .line 1065
    :cond_1db
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@999
    nop

    .line 1066
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@1004
    nop

    .line 1067
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xf0
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/functions/a$a;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v6}, vtable@19
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xf4
    nop

    .line 1068
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@181
    nop

    move-result v7

    .line 1067
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4, v2, v6, v7}, vtable@993
    nop

    .line 1073
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x108
    nop

    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_497

    const/4 v2, 0x1

    move v4, v2

    .line 1076
    :goto_21b
    const-string v2, "android.intent.action.INSERT"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_233

    const-string v2, "com.oppo.contacts.INSERT_CONTACTS"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x104
    nop

    .line 1077
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4ad

    :cond_233
    const/4 v2, 0x1

    if-ne v13, v2, :cond_4ad

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@181
    nop

    move-result v2

    if-nez v2, :cond_4ad

    .line 1078
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x108
    nop

    .line 1079
    invoke-static {v2}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v2

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@13
    nop

    move-result-object v6

    .line 1081
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    if-lt v2, v7, :cond_49b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x173
    nop

    if-nez v2, :cond_49b

    if-nez v11, :cond_49b

    .line 1082
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe8
    nop

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta;

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v8}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/editor/BaseRawContactEditorView;)V

    .line 1094
    :goto_268
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x170
    nop

    if-eqz v2, :cond_2a9

    .line 1095
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x170
    nop

    .line 1096
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1097
    const-string v7, "contact_editor_type"

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v10}, vtable@18
    nop

    .line 1098
    const-string v7, "count"

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v10}, vtable@18
    nop

    .line 1099
    const-string v7, "account_count"

    .line 1100
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1099
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v6}, vtable@18
    nop

    .line 1102
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v6

    const v7, 0x1e85b6

    const v10, 0xbec3779

    const/4 v12, 0x0

    invoke-static {v6, v7, v10, v2, v12}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1121
    :cond_2a9
    :goto_2a9
    const/4 v2, 0x0

    .line 1123
    instance-of v6, v8, Lcom/android/contacts/editor/RawContactEditorView;

    if-eqz v6, :cond_2b5

    move-object v2, v8

    .line 1124
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1007
    nop

    move-result-object v2

    .line 1127
    :cond_2b5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc4
    nop

    if-eqz v6, :cond_4f6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@335
    nop

    move-result v6

    if-nez v6, :cond_4f6

    .line 1128
    if-eqz v2, :cond_2d5

    .line 1129
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x108
    nop

    const v7, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@66
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@629
    nop

    .line 1138
    :cond_2d5
    :goto_2d5
    if-eqz v11, :cond_514

    .line 1139
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc4
    nop

    if-eqz v2, :cond_2ef

    .line 1140
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc4
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x108
    nop

    const v7, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@66
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@629
    nop

    .line 1148
    :cond_2ef
    :goto_2ef
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kw()V

    .line 1155
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x178
    nop

    if-eqz v2, :cond_59a

    if-eqz v4, :cond_2ff

    if-nez v11, :cond_2ff

    const/4 v2, 0x1

    if-le v13, v2, :cond_59a

    .line 1156
    :cond_2ff
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@181
    nop

    move-result v2

    if-nez v2, :cond_59a

    .line 1157
    const v2, 0x7f040070

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@18
    nop

    move-result-object v12

    .line 1158
    const v2, 0x7f100183

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@150
    nop

    move-result-object v4

    .line 1159
    const v2, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v6, 0x7f0a0286

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1052
    nop

    .line 1160
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@651
    nop

    .line 1161
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@657
    nop

    .line 1162
    const v2, 0x7f1001bb

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@150
    nop

    move-result-object v4

    .line 1166
    if-eqz v4, :cond_534

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_534

    .line 1167
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/functions/a$a;

    #disallowed odex opcode
    #iget-object-quick v6, v2, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/functions/a$a;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v6, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1168
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@21
    nop

    move-result v13

    .line 1169
    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result-object v6

    check-cast v6, Lcom/oppo/contacts/functions/a$a;

    .line 1170
    const/4 v2, 0x1

    if-le v13, v2, :cond_52e

    const/4 v7, 0x1

    :goto_362
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Landroid/view/LayoutInflater;Landroid/view/View;Lcom/android/contacts/model/a;Lcom/oppo/contacts/functions/a$a;Z)V

    .line 1172
    const/4 v2, 0x1

    .line 1174
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@14
    nop

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v6, v2

    :goto_371
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_534

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1175
    add-int/lit8 v10, v6, 0x1

    .line 1176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oppo/contacts/functions/a$a;

    if-eq v10, v13, :cond_531

    const/4 v7, 0x1

    :goto_388
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Landroid/view/LayoutInflater;Landroid/view/View;Lcom/android/contacts/model/a;Lcom/oppo/contacts/functions/a$a;Z)V

    move v6, v10

    .line 1177
    goto :goto_371

    .line 987
    :cond_38f
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@19
    nop

    move-result-object v2

    .line 989
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_3ec

    .line 990
    const/4 v6, 0x1

    .line 991
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    const/4 v4, -0x1

    const/4 v10, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v18

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v10, v0, v1}, vtable@12
    nop

    .line 992
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@18
    nop

    .line 994
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x158
    nop

    move-wide/from16 v18, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v20

    cmp-long v2, v18, v20

    if-nez v2, :cond_60b

    .line 995
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 996
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xf0
    nop

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@22
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v7, v6

    move v6, v9

    goto/16 :goto_c5

    .line 999
    :cond_3ec
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xf0
    nop

    const/4 v4, -0x1

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v17 .. v17}, vtable@34
    nop

    move-result-object v17

    move-object/from16 v0, v17

    move-object/from16 v1, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v6, v0, v1}, vtable@12
    nop

    move v2, v7

    move v4, v8

    move v6, v9

    move v7, v10

    goto/16 :goto_c5

    .line 1021
    :cond_403
    if-eqz v11, :cond_459

    .line 1022
    const v2, 0x7f040086

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v6}, vtable@19
    nop

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/widget/OppoSimContactEditorView;

    .line 1027
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe8
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/android/contacts/model/EntityDelta;

    .line 1028
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@39
    nop

    move-result-object v4

    .line 1029
    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@15
    nop

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 1031
    if-eqz v4, :cond_455

    .line 1032
    const/4 v6, 0x0

    move v7, v6

    :goto_42e
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x2

    if-ge v7, v6, :cond_455

    .line 1033
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@31
    nop

    move-result-object v6

    check-cast v6, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1034
    const-string v9, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@26
    nop

    move-result-object v6

    .line 1036
    const-string v9, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v6}, vtable@1
    nop

    move-result v9

    if-nez v9, :cond_44c

    if-nez v6, :cond_452

    .line 1037
    :cond_44c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@36
    nop

    move v6, v7

    :goto_450
    move v7, v6

    .line 1041
    goto :goto_42e

    .line 1039
    :cond_452
    add-int/lit8 v6, v7, 0x1

    goto :goto_450

    :cond_455
    move-object v9, v8

    move-object v8, v2

    .line 1044
    goto/16 :goto_1c7

    .line 1045
    :cond_459
    const v2, 0x7f0400ac

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v6}, vtable@19
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/editor/RawContactEditorView;

    move-object v4, v2

    .line 1048
    nop

    nop

    .line 1049
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@995
    nop

    move-result-object v6

    new-instance v7, Lcom/android/contacts/editor/ContactEditorFragment$d;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v4, v8, v9}, Lcom/android/contacts/editor/ContactEditorFragment$d;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/editor/RawContactEditorView;ZLcom/android/contacts/editor/ContactEditorFragment$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@969
    nop

    .line 1052
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1008
    nop

    move-result-object v6

    .line 1053
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v7, v0, field@0x171
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@1009
    nop

    .line 1054
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@1011
    nop

    .line 1055
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v9}, vtable@1010
    nop

    move-object v9, v6

    move-object v8, v2

    goto/16 :goto_1c7

    .line 1073
    :cond_497
    const/4 v2, 0x0

    move v4, v2

    goto/16 :goto_21b

    .line 1086
    :cond_49b
    if-eqz v4, :cond_4a6

    if-nez v11, :cond_4a6

    .line 1087
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/BaseRawContactEditorView;)V

    goto/16 :goto_268

    .line 1089
    :cond_4a6
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/BaseRawContactEditorView;)V

    goto/16 :goto_268

    .line 1106
    :cond_4ad
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/BaseRawContactEditorView;)V

    .line 1107
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@1003
    nop

    .line 1109
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x170
    nop

    if-eqz v2, :cond_2a9

    .line 1110
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x170
    nop

    .line 1111
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1112
    const-string v6, "contact_editor_type"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@18
    nop

    .line 1113
    const-string v6, "count"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@18
    nop

    .line 1114
    const-string v6, "account_count"

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@18
    nop

    .line 1115
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v6

    const v7, 0x1e85b6

    const v10, 0xbec3779

    const/4 v12, 0x0

    invoke-static {v6, v7, v10, v2, v12}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_2a9

    .line 1132
    :cond_4f6
    if-eqz v2, :cond_2d5

    .line 1133
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x108
    nop

    const v7, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@66
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@629
    nop

    .line 1134
    const v6, 0x7f10016e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@150
    nop

    move-result-object v2

    const/16 v6, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    goto/16 :goto_2d5

    .line 1143
    :cond_514
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc4
    nop

    if-eqz v2, :cond_2ef

    .line 1144
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc4
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x108
    nop

    const v7, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@66
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@629
    nop

    goto/16 :goto_2ef

    .line 1170
    :cond_52e
    const/4 v7, 0x0

    goto/16 :goto_362

    .line 1176
    :cond_531
    const/4 v7, 0x0

    goto/16 :goto_388

    .line 1183
    :cond_534
    if-eqz v4, :cond_55b

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@21
    nop

    move-result v2

    const/4 v5, 0x1

    if-le v2, v5, :cond_55b

    .line 1184
    const v2, 0x7f04009a

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v5}, vtable@18
    nop

    move-result-object v2

    .line 1185
    check-cast v4, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@798
    nop

    .line 1186
    const v4, 0x7f100204

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@150
    nop

    move-result-object v2

    .line 1188
    new-instance v4, Lcom/android/contacts/editor/ContactEditorFragment$12;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, Lcom/android/contacts/editor/ContactEditorFragment$12;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@698
    nop

    .line 1202
    :cond_55b
    if-eqz v8, :cond_574

    .line 1203
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v4, v5, v6}, vtable@713
    nop

    .line 1205
    if-eqz v11, :cond_574

    .line 1206
    const v2, 0x7f1001e3

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@150
    nop

    move-result-object v2

    .line 1208
    if-eqz v2, :cond_574

    .line 1209
    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    .line 1214
    :cond_574
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    if-eqz v2, :cond_581

    .line 1215
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@798
    nop

    .line 1218
    :cond_581
    const v2, 0x7f040072

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v5}, vtable@19
    nop

    move-result-object v2

    .line 1221
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    if-eqz v4, :cond_59a

    .line 1222
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@798
    nop

    .line 1226
    :cond_59a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x178
    nop

    if-eqz v2, :cond_5c3

    .line 1227
    const v2, 0x7f04006b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xe4
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v5}, vtable@19
    nop

    move-result-object v2

    .line 1230
    new-instance v3, Lcom/android/contacts/editor/ContactEditorFragment$17;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, Lcom/android/contacts/editor/ContactEditorFragment$17;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@698
    nop

    .line 1240
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xe4
    nop

    if-eqz v3, :cond_5c3

    .line 1241
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@798
    nop

    .line 1245
    :cond_5c3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x172
    nop

    if-eqz v2, :cond_5ed

    if-eqz v9, :cond_5ed

    .line 1246
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@576
    nop

    .line 1248
    const-string v2, "android.intent.action.INSERT"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_5ed

    const-string v2, "com.oppo.contacts.INSERT_CONTACTS"

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x104
    nop

    .line 1249
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_5ed

    .line 1250
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/aw;->aZ(Landroid/view/View;)V

    .line 1254
    :cond_5ed
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x172
    nop

    .line 1257
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    if-eqz v2, :cond_600

    .line 1258
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xe4
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 1263
    :cond_600
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@14
    nop

    move-result-object v2

    .line 1265
    if-eqz v2, :cond_f8

    .line 1266
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@264
    nop

    goto/16 :goto_f8

    :cond_60b
    move v2, v7

    move v4, v8

    move v7, v6

    move v6, v9

    goto/16 :goto_c5

    :cond_611
    move v9, v4

    goto/16 :goto_10c

    :cond_614
    move v9, v4

    goto/16 :goto_185
.end method

.method private kw()V
    .registers 5

    .prologue
    .line 1271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_e

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    .line 1272
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 1286
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1276
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v2

    .line 1278
    const/4 v0, 0x0

    move v1, v0

    :goto_17
    if-ge v1, v2, :cond_e

    .line 1279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    .line 1281
    instance-of v0, v0, Lcom/android/contacts/editor/BaseRawContactEditorView;

    if-eqz v0, :cond_30

    .line 1282
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/BaseRawContactEditorView;

    .line 1283
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1001
    nop

    .line 1278
    :cond_30
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17
.end method

.method private kx()V
    .registers 5

    .prologue
    .line 1291
    const-string v0, "android.intent.action.INSERT"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "com.oppo.contacts.INSERT_CONTACTS"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    .line 1292
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result v0

    if-nez v0, :cond_24

    .line 1308
    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1299
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 1300
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 1301
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    .line 1302
    const-string v2, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    .line 1303
    const-string v3, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v3

    .line 1305
    if-eqz v1, :cond_47

    if-nez v2, :cond_4e

    :cond_47
    const/4 v0, 0x0

    .line 1307
    :goto_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_23

    .line 1305
    :cond_4e
    new-instance v0, Lcom/android/contacts/model/AccountWithDataSet;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48
.end method

.method private ky()V
    .registers 7

    .prologue
    .line 1372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    monitor-enter v1

    .line 1375
    const/16 v0, 0x3e8

    .line 1376
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    int-to-long v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@9
    nop
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_b} :catch_10
    .catchall {:try_start_5 .. :try_end_b} :catchall_d

    .line 1379
    :goto_b
    :try_start_b
    monitor-exit v1

    .line 1380
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1379
    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_d

    throw v0

    .line 1377
    :catch_10
    move-exception v0

    goto :goto_b
.end method

.method static synthetic l(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/android/contacts/editor/ContactEditorFragment;)J
    .registers 3

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x148
    nop

    return-wide v0
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 4965
    const-string v0, ""

    .line 4966
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    if-nez p1, :cond_63

    const-string v0, "0"

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 4967
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    if-nez p2, :cond_6c

    const-string v0, "0"

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 4968
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    if-nez p1, :cond_45

    const-string p1, "null"

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 4969
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    if-nez p2, :cond_5a

    const-string p2, "null"

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 4971
    return-object v0

    .line 4966
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    .line 4967
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2a
.end method

.method private m(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 652
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 653
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@193
    nop

    .line 654
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x158
    nop

    .line 655
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/model/EntityDeltaList;->a(Ljava/util/Iterator;)Lcom/android/contacts/model/EntityDeltaList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 659
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@175
    nop

    .line 661
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    .line 664
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x175
    nop

    .line 665
    const/4 v0, 0x0

    .line 667
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x175
    nop

    if-eqz v1, :cond_a4

    .line 668
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v3

    move v1, v0

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 670
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    .line 673
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v4

    const-string v5, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@26
    nop

    move-result-object v4

    if-eqz v4, :cond_76

    .line 674
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v4, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    const-string v4, "com.oppo.contacts.device"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_76
    move v0, v2

    :goto_77
    move v1, v0

    .line 678
    goto :goto_49

    .line 681
    :cond_79
    if-nez v1, :cond_a4

    .line 682
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 683
    const-string v1, "account_name"

    const-string v3, "oppo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@34
    nop

    .line 684
    const-string v1, "account_type"

    const-string v3, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@34
    nop

    .line 685
    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 686
    new-instance v1, Lcom/android/contacts/model/EntityDelta;

    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/contacts/model/EntityDelta;-><init>(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@38
    nop

    .line 688
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    .line 692
    :cond_a4
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x172
    nop

    .line 693
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kv()V

    .line 694
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_aa
    move v0, v1

    goto :goto_77
.end method

.method static synthetic n(Lcom/android/contacts/editor/ContactEditorFragment;)J
    .registers 3

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x138
    nop

    return-wide v0
.end method

.method static synthetic o(Lcom/android/contacts/editor/ContactEditorFragment;)J
    .registers 3

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x130
    nop

    return-wide v0
.end method

.method static synthetic p(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/graphics/Bitmap;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd0
    nop

    return-object v0
.end method

.method static synthetic q(Lcom/android/contacts/editor/ContactEditorFragment;)V
    .registers 1

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kw()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic r(Lcom/android/contacts/editor/ContactEditorFragment;)Z
    .registers 2

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kA()Z

    move-result v0

    return v0
.end method

.method static synthetic s(Lcom/android/contacts/editor/ContactEditorFragment;)Z
    .registers 2

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kG()Z

    move-result v0

    return v0
.end method

.method static synthetic t(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/LinearLayout;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    return-object v0
.end method

.method static synthetic u(Lcom/android/contacts/editor/ContactEditorFragment;)V
    .registers 1

    .prologue
    .line 172
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kR()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic v(Lcom/android/contacts/editor/ContactEditorFragment;)Z
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x176
    nop

    return v0
.end method

.method static synthetic w(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    return-object v0
.end method

.method static synthetic x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic y(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    return-object v0
.end method

.method static synthetic z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;
    .registers 2

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/net/Uri;)V
    .registers 6

    .prologue
    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment$c;->a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    .line 649
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 545
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 505
    :cond_f
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x104
    nop

    .line 506
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x110
    nop

    .line 508
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_31

    .line 509
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "load mLookupUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    :cond_31
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xdc
    nop

    .line 513
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_b6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-string v3, "addToDefaultDirectory"

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_b6

    move v0, v1

    :goto_42
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x171
    nop

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_b8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-string v3, "newLocalProfile"

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_b8

    :goto_52
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x173
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v2

    .line 522
    const-string v0, "OPPO_STORAGE_TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    move-result v0

    if-eqz v0, :cond_c0

    .line 523
    const-string v0, "OPPO_STORAGE_TYPE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@68
    nop

    move-result-object v0

    .line 524
    const-string v1, "oppo_account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@68
    nop

    move-result-object v1

    .line 525
    if-eqz v0, :cond_ba

    :goto_72
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 526
    if-eqz v1, :cond_bd

    move-object v0, v1

    :goto_77
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 537
    :cond_79
    :goto_79
    const-string v0, "group_id"

    const-wide/16 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, v5}, vtable@54
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x128
    nop

    .line 538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_db

    const/4 v0, 0x0

    :goto_88
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 540
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 541
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAccountTypeAndName(), mAccountName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " mAccountType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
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

    goto/16 :goto_e

    :cond_b6
    move v0, v2

    .line 514
    goto :goto_42

    :cond_b8
    move v1, v2

    .line 516
    goto :goto_52

    .line 525
    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    goto :goto_72

    .line 526
    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    goto :goto_77

    .line 530
    :cond_c0
    const-string v0, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@59
    nop

    move-result-object v0

    if-eqz v0, :cond_79

    .line 531
    const-string v0, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 532
    const-string v1, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x118
    nop

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    goto :goto_79

    .line 538
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    const-string v1, "unfamiliar_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    goto :goto_88
.end method

.method public a(ZIZLandroid/net/Uri;)V
    .registers 11

    .prologue
    .line 1794
    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@166
    nop

    .line 1795
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ZIZLandroid/net/Uri;Landroid/os/Bundle;)V
    .registers 16

    .prologue
    const v7, 0x7f0a0080

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 1808
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 2112
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1812
    :cond_e
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onSaveCompleted("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@79
    nop

    move-result-object v3

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p4}, vtable@76
    nop

    move-result-object v3

    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1815
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_dd

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_dd

    .line 1816
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v3, 0x1e85bb

    const v4, 0xbec37b3

    invoke-static {v0, v3, v4, v2, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1825
    :cond_65
    :goto_65
    if-nez p4, :cond_365

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_365

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    .line 1826
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_365

    .line 1827
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object p4

    .line 1828
    if-eqz p4, :cond_f6

    move v0, v1

    :goto_7e
    move-object v5, p4

    move v4, v0

    .line 1834
    :goto_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    new-instance v3, Lcom/android/contacts/editor/ContactEditorFragment$23;

    invoke-direct {v3, p0}, Lcom/android/contacts/editor/ContactEditorFragment$23;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1845
    if-nez p5, :cond_f8

    move v0, v6

    .line 1847
    :goto_8d
    if-eqz v0, :cond_102

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_102

    if-eqz v4, :cond_102

    if-eqz v5, :cond_102

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    .line 1848
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_102

    .line 1849
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-nez v0, :cond_102

    .line 1851
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x177
    nop

    .line 1852
    new-instance v0, Lcom/android/contacts/editor/ContactEditorFragment$a;

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/editor/ContactEditorFragment$a;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;ZIZLandroid/net/Uri;)V

    new-array v1, v6, [Ljava/lang/Integer;

    .line 1853
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1855
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    monitor-enter v1

    .line 1857
    :try_start_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_c0
    .catch Ljava/lang/InterruptedException; {:try_start_b9 .. :try_end_c0} :catch_362
    .catchall {:try_start_b9 .. :try_end_c0} :catchall_ff

    .line 1860
    :goto_c0
    :try_start_c0
    monitor-exit v1
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_ff

    .line 1862
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x177
    nop

    if-nez v0, :cond_d

    .line 1863
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const v2, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 1864
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_d

    .line 1818
    :cond_dd
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_65

    .line 1819
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const v3, 0x1e85b6

    const v4, 0xbec3789

    invoke-static {v0, v3, v4, v2, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_65

    :cond_f6
    move v0, v6

    .line 1828
    goto :goto_7e

    .line 1845
    :cond_f8
    const-string v0, "have_combine_contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0, v6}, vtable@18
    nop

    move-result v0

    goto :goto_8d

    .line 1860
    :catchall_ff
    move-exception v0

    :try_start_100
    monitor-exit v1
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_ff

    throw v0

    .line 1870
    :cond_102
    if-nez p5, :cond_162

    move v3, v6

    .line 1872
    :goto_105
    if-eqz p1, :cond_14f

    .line 1873
    if-eqz v4, :cond_171

    .line 1874
    if-eq p2, v8, :cond_140

    .line 1875
    if-nez v5, :cond_117

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x118
    nop

    .line 1876
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_140

    .line 1878
    :cond_117
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x176
    nop

    if-eqz v0, :cond_140

    if-nez v3, :cond_140

    .line 1879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_13e

    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kE()Z

    move-result v0

    if-eqz v0, :cond_13e

    .line 1880
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_132

    .line 1881
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v7, "onSaveCompleted------------"

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1884
    :cond_132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v7, 0x7f0a0081

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@94
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 1887
    :cond_13e
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x176
    nop

    .line 1892
    :cond_140
    if-nez p5, :cond_16a

    move v0, v6

    .line 1894
    :goto_143
    if-eqz v0, :cond_14f

    .line 1895
    const v0, 0x7f0a034f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 1929
    :cond_14f
    invoke-direct {p0, p5}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_156

    move p2, v6

    .line 1934
    :cond_156
    packed-switch p2, :pswitch_data_36a

    .line 2107
    :cond_159
    :goto_159
    const/4 v0, 0x4

    if-eq p2, v0, :cond_d

    .line 2108
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xf0
    nop

    .line 2109
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe8
    nop

    goto/16 :goto_d

    .line 1870
    :cond_162
    const-string v0, "notReload"

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0, v6}, vtable@18
    nop

    move-result v0

    move v3, v0

    goto :goto_105

    .line 1892
    :cond_16a
    const-string v0, "showTips"

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v0, v6}, vtable@18
    nop

    move-result v0

    goto :goto_143

    .line 1898
    :cond_171
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c2

    .line 1899
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_195

    .line 1900
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_19c

    .line 1901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v2, 0x7f0a03ca

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 1910
    :cond_195
    :goto_195
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x164
    nop

    .line 1911
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@193
    nop

    goto/16 :goto_d

    .line 1902
    :cond_19c
    invoke-static {}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->IE()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1b8

    .line 1903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v2, 0x7f0a00f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 1904
    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->P(J)V

    goto :goto_195

    .line 1906
    :cond_1b8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@94
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_195

    .line 1915
    :cond_1c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-eqz v0, :cond_1cf

    .line 1916
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@94
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 1921
    :cond_1cf
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x164
    nop

    .line 1922
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@193
    nop

    goto/16 :goto_d

    .line 1938
    :pswitch_1d6
    if-eqz v4, :cond_251

    if-eqz v5, :cond_251

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    .line 1939
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_251

    .line 1940
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-nez v0, :cond_23b

    move-object v0, v2

    .line 1943
    :goto_1e9
    const-string v3, "contacts"

    .line 1944
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1945
    const-string v4, "com.oppo.contacts.VIEW_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@126
    nop

    .line 1947
    const-string v4, "contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_242

    .line 1949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    .line 1950
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 1949
    invoke-static {v0, v5}, Landroid/provider/ContactsContract$Contacts;->lookupContact(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    .line 1951
    const-string v0, "content://contacts/people"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1952
    invoke-static {v0, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 1954
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@133
    nop

    .line 1958
    invoke-direct {p0, p5}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_223

    .line 1959
    const-string v0, "uriIsInvalidated"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@95
    nop

    .line 1976
    :cond_223
    :goto_223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/ContactEditorFragment$2;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    move-object v0, v3

    .line 1999
    :goto_22e
    #disallowed odex opcode
    #iput-quick v8, p0, field@0x164
    nop

    .line 2001
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    if-eqz v1, :cond_159

    .line 2002
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1, v0}, Lcom/android/contacts/editor/ContactEditorFragment$c;->H(Landroid/content/Intent;)V

    goto/16 :goto_159

    .line 1940
    :cond_23b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    .line 1941
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    goto :goto_1e9

    .line 1964
    :cond_242
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@133
    nop

    .line 1968
    invoke-direct {p0, p5}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_223

    .line 1969
    const-string v0, "uriIsInvalidated"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@95
    nop

    goto :goto_223

    .line 1989
    :cond_251
    if-eqz v4, :cond_281

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_281

    .line 1990
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1991
    const-string v1, "content://com.android.contacts/contacts/lookup/3056r17-7A397A5B/0"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    .line 1992
    const-string v1, "oppo_sim_contacts_info"

    .line 1993
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@239
    nop

    move-result-object v3

    const-string v4, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@59
    nop

    move-result-object v3

    .line 1992
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@90
    nop

    goto :goto_22e

    :cond_281
    move-object v0, v2

    .line 1996
    goto :goto_22e

    .line 2010
    :pswitch_283
    if-eqz v4, :cond_159

    .line 2013
    if-eqz v5, :cond_335

    if-nez v3, :cond_335

    .line 2014
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2dd

    .line 2015
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.oppo.contacts.VIEW_CONTACTS"

    invoke-direct {v0, v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2016
    const-string v3, "content://com.android.contacts/contacts/lookup/3056r17-7A397A5B/0"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@133
    nop

    .line 2017
    const-string v3, "oppo_sim_contacts_info"

    .line 2018
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@239
    nop

    move-result-object v4

    const-string v7, "oppo_sim_contacts_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@59
    nop

    move-result-object v4

    .line 2017
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@90
    nop

    .line 2051
    :goto_2b6
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xfc
    nop

    new-instance v4, Lcom/android/contacts/editor/ContactEditorFragment$3;

    invoke-direct {v4, p0}, Lcom/android/contacts/editor/ContactEditorFragment$3;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 2061
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    if-eqz v3, :cond_2c9

    .line 2062
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    invoke-interface {v3, v0}, Lcom/android/contacts/editor/ContactEditorFragment$c;->H(Landroid/content/Intent;)V

    .line 2065
    :cond_2c9
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe8
    nop

    .line 2066
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5, v2}, vtable@164
    nop

    .line 2067
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x164
    nop

    .line 2068
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@16
    nop

    goto/16 :goto_159

    .line 2020
    :cond_2dd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-nez v0, :cond_31e

    move-object v0, v2

    .line 2022
    :goto_2e2
    const-string v3, "contacts"

    .line 2023
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 2024
    const-string v4, "com.oppo.contacts.VIEW_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@126
    nop

    .line 2026
    const-string v4, "contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_325

    .line 2028
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    .line 2029
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 2028
    invoke-static {v0, v5}, Landroid/provider/ContactsContract$Contacts;->lookupContact(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    .line 2030
    const-string v0, "content://contacts/people"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2031
    invoke-static {v0, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 2033
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@133
    nop

    .line 2035
    invoke-direct {p0, p5}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_31c

    .line 2036
    const-string v0, "uriIsInvalidated"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@95
    nop

    :cond_31c
    move-object v0, v3

    .line 2039
    goto :goto_2b6

    .line 2020
    :cond_31e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    .line 2021
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    goto :goto_2e2

    .line 2040
    :cond_325
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@133
    nop

    .line 2042
    invoke-direct {p0, p5}, Lcom/android/contacts/editor/ContactEditorFragment;->i(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_333

    .line 2043
    const-string v0, "uriIsInvalidated"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@95
    nop

    :cond_333
    move-object v0, v3

    goto :goto_2b6

    .line 2070
    :cond_335
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x164
    nop

    .line 2071
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@193
    nop

    goto/16 :goto_159

    .line 2082
    :pswitch_33c
    if-eqz v4, :cond_159

    if-eqz v5, :cond_159

    .line 2090
    const/4 v0, 0x2

    if-ne p2, v0, :cond_34e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_34e

    .line 2091
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-interface {v0, v5}, Lcom/android/contacts/editor/ContactEditorFragment$c;->h(Landroid/net/Uri;)V

    goto/16 :goto_159

    .line 2095
    :cond_34e
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe8
    nop

    .line 2096
    const-string v0, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5, v2}, vtable@164
    nop

    .line 2097
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x164
    nop

    .line 2098
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@16
    nop

    goto/16 :goto_159

    .line 1858
    :catch_362
    move-exception v0

    goto/16 :goto_c0

    :cond_365
    move-object v5, p4

    move v4, p3

    goto/16 :goto_80

    .line 1934
    nop

    :pswitch_data_36a
    .packed-switch 0x0
        :pswitch_1d6
        :pswitch_33c
        :pswitch_33c
        :pswitch_33c
        :pswitch_283
    .end packed-switch
.end method

.method public a(Lcom/android/contacts/model/EntityDeltaList;)Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 3196
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    .line 3197
    const-string v2, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v0

    .line 3199
    const-string v2, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 3200
    const/4 v0, 0x1

    .line 3202
    :goto_1a
    return v0

    :cond_1b
    move v0, v1

    goto :goto_1a
.end method

.method protected aA(Ljava/lang/String;)Z
    .registers 8

    .prologue
    const/16 v0, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2977
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v0, v2

    .line 3029
    :goto_b
    return v0

    .line 2991
    :cond_c
    sget-boolean v1, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v1, :cond_1b

    .line 2992
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x114
    nop

    invoke-static {v1, v4, v5}, Lcom/oppo/contacts/util/ar;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 2995
    if-gez v1, :cond_7a

    .line 3000
    :cond_1b
    :goto_1b
    sget-boolean v1, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v1, :cond_37

    .line 3001
    sget-object v1, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isNameUnFitSimCard, the simNameBytes is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3005
    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    if-le v1, v0, :cond_3f

    move v0, v3

    .line 3006
    goto :goto_b

    .line 3009
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    div-int/lit8 v4, v0, 0x2

    if-lt v1, v4, :cond_5f

    .line 3010
    const-string v1, "^[\u4e00-\u9fa5]{1,}.?[\u201c%\uff08\uff09~\u2018\uff0c\u3002\uff1f\uff01\uff1a\uff1b\u2026\u2026\u4e00-\u9fa5]{1}$"

    .line 3012
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 3013
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result-object v1

    .line 3015
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_5f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v1

    if-le v1, v0, :cond_5f

    move v0, v3

    .line 3016
    goto :goto_b

    .line 3020
    :cond_5f
    const-string v1, "^[a-zA-Z\\d]{6,}.?[\u201c%\uff08\uff09~\u2018\uff0c\u3002\uff1f\uff01\uff1a\uff1b\u2026\u2026\u4e00-\u9fa5]{1}$"

    .line 3022
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 3023
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result-object v1

    .line 3025
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    array-length v1, v1

    if-le v1, v0, :cond_78

    move v0, v3

    .line 3026
    goto :goto_b

    :cond_78
    move v0, v2

    .line 3029
    goto :goto_b

    :cond_7a
    move v0, v1

    goto :goto_1b
.end method

.method public ad(Z)V
    .registers 2

    .prologue
    .line 3192
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x176
    nop

    .line 3193
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Ljava/io/File;)V
    .registers 7

    .prologue
    .line 1558
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 1560
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x0

    .line 1558
    invoke-static {v0, v1, v2, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 1565
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@196
    nop

    move-result-object v0

    .line 1566
    const/4 v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x164
    nop

    .line 1568
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 1569
    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@157
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    .line 1574
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1570
    :catch_2d
    move-exception v0

    .line 1571
    sget-object v1, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v2, "Cannot crop image"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1572
    const v0, 0x7f0a0374

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_2c
.end method

.method public bT(I)Z
    .registers 12

    .prologue
    const/4 v3, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    .line 1604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_a

    move v0, v7

    .line 1731
    :goto_9
    return v0

    .line 1608
    :cond_a
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kA()Z

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    if-ne v0, v8, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1a
    move v0, v7

    .line 1609
    goto :goto_9

    .line 1613
    :cond_1c
    if-eqz p1, :cond_20

    if-ne p1, v9, :cond_2d

    .line 1614
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_53

    .line 1615
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@11
    nop

    .line 1621
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result-object v0

    .line 1622
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@185
    nop

    move-result-object v1

    .line 1624
    if-eqz v0, :cond_6e

    const-string v2, "number_null"

    .line 1625
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6e

    if-eqz v1, :cond_6e

    const-string v2, "email_null"

    .line 1627
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6e

    .line 1628
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v2

    if-eqz v2, :cond_6e

    .line 1629
    if-ne p1, v3, :cond_55

    move v0, v7

    .line 1630
    goto :goto_9

    :cond_53
    move v0, v7

    .line 1617
    goto :goto_9

    .line 1633
    :cond_55
    const v0, 0x7f0a034f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    .line 1635
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_6c

    .line 1636
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    :cond_6c
    move v0, v7

    .line 1639
    goto :goto_9

    .line 1644
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@167
    nop

    move-result v2

    if-eqz v2, :cond_98

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v2

    if-eqz v2, :cond_98

    if-eqz v0, :cond_98

    const-string v2, "number_null"

    .line 1645
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_98

    if-eqz v1, :cond_90

    const-string v2, "email_null"

    .line 1646
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_98

    .line 1647
    :cond_90
    if-eq p1, v3, :cond_95

    .line 1648
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kN()V

    :cond_95
    move v0, v7

    .line 1651
    goto/16 :goto_9

    .line 1657
    :cond_98
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@167
    nop

    move-result v1

    if-eqz v1, :cond_b3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result v1

    if-eqz v1, :cond_b3

    .line 1658
    const v0, 0x7f0a0425

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    move v0, v7

    .line 1659
    goto/16 :goto_9

    .line 1662
    :cond_b3
    if-eqz v0, :cond_d2

    .line 1663
    const-string v1, "number_null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_d2

    .line 1664
    const v1, 0x7f0a0307

    .line 1665
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v0, v2, v7

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1667
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    move v0, v7

    .line 1668
    goto/16 :goto_9

    .line 1673
    :cond_d2
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kx()V

    .line 1674
    #disallowed odex opcode
    #iput-quick v9, p0, field@0x164
    nop

    .line 1679
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    if-eqz v0, :cond_146

    .line 1680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    .line 1681
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    const-string v2, "saveMode"

    .line 1682
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result v4

    .line 1683
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@3
    nop

    move-result-object v5

    const-string v6, "saveCompleted"

    move v3, p1

    .line 1681
    invoke-static/range {v0 .. v6}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1690
    :goto_fb
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16c
    nop

    if-eqz v1, :cond_10b

    .line 1691
    const-string v1, "OPPO_REPLACE_SIMCONTACT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8}, vtable@95
    nop

    .line 1692
    const-string v1, "OPPO_REPLACE_ACCOUNT_NAME"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 1695
    :cond_10b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11a

    .line 1696
    const-string v1, "unfamiliar_number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 1701
    :cond_11a
    sget-boolean v1, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v1, :cond_162

    const-string v1, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_162

    .line 1702
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    const-string v2, "open_from_menubar"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_162

    .line 1703
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    .line 1704
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->O(Landroid/content/Intent;)V

    .line 1729
    :cond_13e
    :goto_13e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    move v0, v8

    .line 1731
    goto/16 :goto_9

    .line 1685
    :cond_146
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    const-string v2, "saveMode"

    .line 1686
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result v4

    .line 1687
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@3
    nop

    move-result-object v5

    const-string v6, "saveCompleted"

    move v3, p1

    .line 1685
    invoke-static/range {v0 .. v6}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDeltaList;Ljava/lang/String;IZLjava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_fb

    .line 1706
    :cond_162
    if-ne p1, v9, :cond_1a3

    .line 1707
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x177
    nop

    .line 1708
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    .line 1709
    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$e;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/contacts/editor/ContactEditorFragment$e;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;I)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v7, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop

    .line 1711
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    monitor-enter v1

    .line 1713
    :try_start_178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x124
    nop

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@9
    nop
    :try_end_17f
    .catch Ljava/lang/InterruptedException; {:try_start_178 .. :try_end_17f} :catch_1b3
    .catchall {:try_start_178 .. :try_end_17f} :catchall_1a0

    .line 1716
    :goto_17f
    :try_start_17f
    monitor-exit v1
    :try_end_180
    .catchall {:try_start_17f .. :try_end_180} :catchall_1a0

    .line 1718
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x177
    nop

    if-nez v0, :cond_13e

    .line 1719
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const v2, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 1720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 1721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_13e

    .line 1716
    :catchall_1a0
    move-exception v0

    :try_start_1a1
    monitor-exit v1
    :try_end_1a2
    .catchall {:try_start_1a1 .. :try_end_1a2} :catchall_1a0

    throw v0

    .line 1724
    :cond_1a3
    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$e;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/contacts/editor/ContactEditorFragment$e;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Intent;I)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v7, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop

    .line 1725
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    goto :goto_13e

    .line 1714
    :catch_1b3
    move-exception v0

    goto :goto_17f
.end method

.method public bV(I)Z
    .registers 7

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 3872
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kA()Z

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    if-eq v0, v1, :cond_e

    :cond_c
    move v1, v2

    .line 3894
    :goto_d
    return v1

    .line 3877
    :cond_e
    if-eqz p1, :cond_13

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1a

    .line 3878
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 3881
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 3883
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    if-nez v0, :cond_56

    .line 3884
    :cond_2b
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_49

    .line 3885
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "preForSave mLookupUri : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3888
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_54

    move v0, v1

    :goto_4e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, v0, v3}, vtable@165
    nop

    goto :goto_d

    :cond_54
    move v0, v2

    goto :goto_4e

    .line 3892
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_d
.end method

.method public cY()Landroid/net/Uri;
    .registers 2

    .prologue
    .line 4015
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method public dK()Ljava/lang/String;
    .registers 2

    .prologue
    .line 5046
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    goto :goto_a
.end method

.method public h(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    .line 700
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@89
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 722
    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 704
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v1

    .line 706
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_15
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 707
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v3

    const-string v4, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result-object v3

    .line 708
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v4

    const-string v5, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@26
    nop

    move-result-object v4

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@19
    nop

    move-result-object v3

    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v4

    if-eqz v4, :cond_15

    .line 713
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x108
    nop

    invoke-static {v4, v3, v0, p1}, Lcom/android/contacts/model/f;->a(Landroid/content/Context;Lcom/android/contacts/model/AccountType;Lcom/android/contacts/model/EntityDelta;Landroid/os/Bundle;)V

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v3

    const-string v4, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x118
    nop

    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    const-string v3, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    goto :goto_15
.end method

.method public hasChange()Z
    .registers 3

    .prologue
    .line 1594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 1595
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/model/f;->a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/a;)Z

    move-result v0

    return v0
.end method

.method public hasValues()Z
    .registers 5

    .prologue
    .line 5052
    const/4 v0, 0x0

    .line 5054
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    if-eqz v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    if-eqz v1, :cond_2b

    .line 5055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 5056
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    .line 5057
    const-string v2, "account_type"

    .line 5058
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v2

    const-string v3, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result-object v1

    .line 5057
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@19
    nop

    move-result-object v0

    .line 5059
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf0
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/model/f;->c(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/AccountType;)Z

    move-result v0

    .line 5062
    :cond_2b
    return v0
.end method

.method public k(J)Lcom/android/contacts/editor/BaseRawContactEditorView;
    .registers 8

    .prologue
    .line 2546
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_23

    .line 2547
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@837
    nop

    move-result-object v0

    .line 2549
    instance-of v2, v0, Lcom/android/contacts/editor/BaseRawContactEditorView;

    if-eqz v2, :cond_1f

    .line 2550
    nop

    nop

    .line 2552
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@996
    nop

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1f

    .line 2558
    :goto_1e
    return-object v0

    .line 2546
    :cond_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    .line 2558
    :cond_23
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public kC()V
    .registers 3

    .prologue
    .line 1738
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    if-eqz v0, :cond_e

    .line 1739
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1741
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public kD()V
    .registers 2

    .prologue
    .line 1781
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@171
    nop

    .line 1782
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public kF()Z
    .registers 2

    .prologue
    .line 2146
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x173
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x175
    nop

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method protected kH()Z
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 2900
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 2901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 2902
    const-string v3, "vnd.android.cursor.item/name"

    .line 2903
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    move-result-object v0

    .line 2905
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_2b

    move v0, v1

    .line 2923
    :goto_2a
    return v0

    .line 2909
    :cond_2b
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 2910
    const-string v3, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    .line 2912
    sget-boolean v3, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v3, :cond_53

    .line 2913
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isNameUnFitSimCard name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2916
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@168
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 2917
    const/4 v0, 0x1

    goto :goto_2a

    :cond_5b
    move v0, v1

    .line 2923
    goto :goto_2a
.end method

.method protected kI()Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2943
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6a

    .line 2944
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 2945
    const-string v4, "vnd.android.cursor.item/name"

    .line 2946
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result-object v0

    .line 2948
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2c

    move v0, v1

    .line 2970
    :goto_2b
    return v0

    .line 2952
    :cond_2c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 2953
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v0

    .line 2955
    sget-boolean v4, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v4, :cond_54

    .line 2956
    sget-object v4, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isNameUnFitSimCard name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2959
    :cond_54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_62

    .line 2960
    const-string v4, " "

    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@47
    nop

    move-result-object v0

    .line 2963
    :cond_62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v0, v1

    .line 2964
    goto :goto_2b

    :cond_6a
    move v0, v2

    .line 2970
    goto :goto_2b
.end method

.method protected kK()Ljava/lang/String;
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 3050
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kA()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v2, v3

    .line 3129
    :cond_8
    :goto_8
    return-object v2

    .line 3054
    :cond_9
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7f

    .line 3055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 3056
    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    .line 3058
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_33

    move-object v2, v3

    .line 3059
    goto :goto_8

    .line 3062
    :cond_33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 3063
    const-string v2, ""

    .line 3064
    const/4 v1, 0x0

    .line 3066
    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 3067
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 3069
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v6

    if-eqz v6, :cond_cc

    .line 3070
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    .line 3072
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_cc

    .line 3073
    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->aB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3074
    const-string v6, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2}, vtable@39
    nop

    .line 3076
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3078
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_cc

    .line 3079
    const/4 v0, 0x1

    move-object v1, v2

    :goto_6f
    move-object v2, v1

    move v1, v0

    .line 3083
    goto :goto_3a

    .line 3088
    :cond_72
    if-eqz v1, :cond_76

    move-object v2, v3

    .line 3089
    goto :goto_8

    .line 3093
    :cond_76
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 3094
    const-string v2, "number_null"

    goto :goto_8

    .line 3100
    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    if-nez v0, :cond_85

    move-object v2, v3

    .line 3101
    goto :goto_8

    .line 3104
    :cond_85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    const-string v1, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    .line 3106
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_96

    move-object v2, v3

    .line 3107
    goto/16 :goto_8

    .line 3110
    :cond_96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3112
    :cond_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    .line 3113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 3115
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v2

    if-eqz v2, :cond_9a

    .line 3116
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    .line 3118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9a

    .line 3119
    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->aB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3120
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@39
    nop

    .line 3122
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->ea(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto/16 :goto_8

    :cond_c9
    move-object v2, v3

    .line 3129
    goto/16 :goto_8

    :cond_cc
    move v0, v1

    move-object v1, v2

    goto :goto_6f
.end method

.method protected kL()Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 3146
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kA()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v1

    .line 3187
    :goto_8
    return-object v0

    .line 3150
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 3151
    const-string v3, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    move-result-object v0

    .line 3153
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_29

    move-object v0, v1

    .line 3154
    goto :goto_8

    .line 3157
    :cond_29
    const-string v3, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_58

    .line 3158
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 3159
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v0

    .line 3161
    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 3162
    :cond_4c
    const-string v0, "email_null"

    goto :goto_8

    .line 3164
    :cond_4f
    const-string v2, " "

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@47
    nop

    move-object v0, v1

    .line 3165
    goto :goto_8

    .line 3169
    :cond_58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 3171
    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 3172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 3174
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v4

    if-eqz v4, :cond_5c

    .line 3175
    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    .line 3177
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5c

    .line 3178
    const-string v1, " "

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v2}, vtable@47
    nop

    move-result-object v1

    .line 3179
    const-string v2, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@39
    nop

    move-object v0, v1

    .line 3180
    goto :goto_8

    :cond_89
    move-object v0, v1

    .line 3187
    goto/16 :goto_8
.end method

.method public kM()Landroid/app/Dialog;
    .registers 4

    .prologue
    .line 3810
    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 3811
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    const v1, 0x7f0a03a0

    new-instance v2, Lcom/android/contacts/editor/ContactEditorFragment$15;

    invoke-direct {v2, p0}, Lcom/android/contacts/editor/ContactEditorFragment$15;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    .line 3812
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result-object v0

    const v1, 0x7f0a039d

    new-instance v2, Lcom/android/contacts/editor/ContactEditorFragment$14;

    invoke-direct {v2, p0}, Lcom/android/contacts/editor/ContactEditorFragment$14;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    .line 3822
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@44
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    .line 3838
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/editor/ContactEditorFragment$13;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/ContactEditorFragment$13;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    .line 3839
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    .line 3852
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 3853
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    move-object v0, v1

    .line 3854
    nop

    nop

    const/4 v2, -0x3

    .line 3855
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@112
    nop

    move-result-object v0

    .line 3857
    if-eqz v0, :cond_52

    .line 3858
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1060
    nop

    :cond_52
    move-object v0, v1

    .line 3861
    nop

    nop

    const/4 v2, -0x1

    .line 3862
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@112
    nop

    move-result-object v0

    .line 3864
    if-eqz v0, :cond_67

    .line 3865
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->bR(Landroid/content/Context;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1060
    nop

    .line 3868
    :cond_67
    return-object v1
.end method

.method public kO()Lcom/android/contacts/ContactLoader$Result;
    .registers 2

    .prologue
    .line 5067
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method public kP()J
    .registers 3

    .prologue
    .line 5071
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x128
    nop

    return-wide v0
.end method

.method public kQ()Z
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 5075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    if-nez v0, :cond_7

    .line 5092
    :cond_6
    :goto_6
    return v3

    .line 5079
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eq v0, v1, :cond_17

    move v3, v4

    .line 5080
    goto :goto_6

    :cond_17
    move v2, v3

    .line 5083
    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_6

    .line 5084
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 5085
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/model/EntityDelta;

    .line 5087
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_38

    move v3, v4

    .line 5088
    goto :goto_6

    .line 5083
    :cond_38
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_18
.end method

.method public kz()Landroid/content/Intent;
    .registers 6

    .prologue
    const/16 v4, 0x28a

    const/4 v3, 0x1

    .line 1510
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1514
    const-string v1, "com.coloros.gallery3d"

    const-string v2, "com.oppo.gallery3d.app.Gallery"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    .line 1516
    const-string v1, "image/*"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 1517
    const-string v1, "output"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 1518
    const-string v1, "crop"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 1519
    const-string v1, "aspectX"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@86
    nop

    .line 1520
    const-string v1, "aspectY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@86
    nop

    .line 1521
    const-string v1, "outputX"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@86
    nop

    .line 1522
    const-string v1, "outputY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@86
    nop

    .line 1523
    return-object v0
.end method

.method public l(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 10

    .prologue
    const/4 v7, 0x1

    .line 606
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_11

    .line 607
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 608
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v1, "Ignoring background change. This will have to be rebased later"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 644
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 615
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    .line 617
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-ne v1, v7, :cond_71

    .line 618
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 619
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 620
    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v1

    .line 622
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x118
    nop

    .line 624
    const-string v2, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    .line 625
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    invoke-static {v3}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@19
    nop

    move-result-object v3

    .line 628
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result-object v4

    if-eqz v4, :cond_71

    .line 629
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_71

    .line 630
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    if-eqz v3, :cond_10

    .line 631
    const-string v3, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    .line 632
    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 633
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-instance v6, Lcom/android/contacts/model/AccountWithDataSet;

    invoke-direct {v6, v3, v1, v2}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 635
    invoke-static {v1, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    .line 633
    invoke-interface {v0, v6, v1, v2, v7}, Lcom/android/contacts/editor/ContactEditorFragment$c;->a(Lcom/android/contacts/model/AccountWithDataSet;Landroid/net/Uri;Landroid/os/Bundle;Z)V

    goto :goto_10

    .line 643
    :cond_71
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment;->m(Lcom/android/contacts/ContactLoader$Result;)V

    goto :goto_10
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    const v6, 0x7f0a0182

    const/4 v2, 0x1

    const v4, 0x7f0a00de

    .line 408
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 411
    if-eqz p1, :cond_3d

    move v0, v2

    .line 413
    :goto_e
    if-nez v0, :cond_129

    .line 414
    const-string v0, "android.intent.action.EDIT"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "com.oppo.contacts.EDIT_CONTACTS"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3f

    .line 415
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@81
    nop

    .line 416
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x168
    nop

    .line 417
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x178
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@15
    nop

    .line 484
    :cond_3c
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 411
    :cond_3d
    const/4 v0, 0x0

    goto :goto_e

    .line 419
    :cond_3f
    const-string v0, "android.intent.action.INSERT"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "com.oppo.contacts.INSERT_CONTACTS"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e4

    .line 425
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v2, "imsi"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@68
    nop

    move-result-object v0

    .line 427
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_94

    .line 428
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 429
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 430
    new-instance v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@227
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@81
    nop

    .line 458
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x168
    nop

    .line 460
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    if-nez v2, :cond_db

    .line 462
    :goto_87
    new-instance v2, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-direct {v2, v3, v0, v1}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/model/AccountWithDataSet;)V

    goto :goto_3c

    .line 435
    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result v0

    if-nez v0, :cond_d1

    .line 436
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x128
    nop

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_b4

    .line 437
    const-string v0, "oppo"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 438
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 439
    new-instance v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_76

    .line 441
    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->bt(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    .line 443
    if-eqz v0, :cond_c7

    .line 445
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x114
    nop

    .line 446
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x118
    nop

    goto :goto_76

    .line 448
    :cond_c7
    new-instance v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x118
    nop

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_76

    .line 452
    :cond_d1
    new-instance v0, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_76

    .line 460
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    const-string v2, "android.provider.extra.DATA_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    goto :goto_87

    .line 463
    :cond_e4
    const-string v0, "saveCompleted"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3c

    .line 466
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown Action String "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ". Only support "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "android.intent.action.EDIT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " or "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "android.intent.action.INSERT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 468
    sget-object v1, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    const-string v2, "Unknown Action"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3c

    .line 472
    :cond_129
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x168
    nop

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_132

    .line 475
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kv()V

    .line 478
    :cond_132
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_143

    .line 479
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@81
    nop

    goto/16 :goto_3c

    .line 481
    :cond_143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@81
    nop

    goto/16 :goto_3c
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 14

    .prologue
    const v9, 0xbec37e3

    const v8, 0x1e85b7

    const/4 v7, 0x1

    const/4 v2, -0x1

    const/4 v6, 0x0

    .line 2364
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    .line 2365
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x164
    nop

    .line 2368
    :cond_10
    sparse-switch p1, :sswitch_data_156

    .line 2501
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2370
    :sswitch_14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2373
    if-eq p2, v2, :cond_2c

    .line 2374
    const-string v1, "state"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2375
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v8, v9, v0, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_13

    .line 2385
    :cond_2c
    const-string v1, "photo_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1, v2}, vtable@47
    nop

    move-result v1

    .line 2387
    if-eq v1, v2, :cond_3f

    .line 2388
    const v0, 0x7f0a03b8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->aC(Ljava/lang/String;)V

    goto :goto_13

    .line 2391
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xd0
    nop

    .line 2394
    new-instance v1, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2395
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    .line 2397
    sget-boolean v3, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v3, :cond_7e

    .line 2398
    sget-object v3, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tempFile = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@76
    nop

    move-result-object v4

    const-string v5, ", isFileExists = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2401
    :cond_7e
    if-eqz v2, :cond_83

    .line 2402
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 2405
    :cond_83
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd0
    nop

    invoke-direct {p0, v2, v3, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->b(JLandroid/graphics/Bitmap;)V

    .line 2406
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x138
    nop

    .line 2407
    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x130
    nop

    .line 2409
    const-string v1, "state"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2411
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16e
    nop

    if-eqz v1, :cond_b1

    .line 2412
    const-string v1, "view_position"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2417
    :goto_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v8, v9, v0, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_13

    .line 2414
    :cond_b1
    const-string v1, "view_position"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_a8

    .line 2424
    :sswitch_bc
    if-eq p2, v2, :cond_d5

    .line 2425
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2426
    const-string v1, "state"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2427
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v8, v9, v0, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_13

    .line 2432
    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    goto/16 :goto_13

    .line 2438
    :sswitch_dc
    if-ne p2, v2, :cond_13

    .line 2442
    if-eqz p3, :cond_13

    .line 2443
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 2444
    invoke-direct {p0, v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->j(J)V

    goto/16 :goto_13

    .line 2452
    :sswitch_ed
    if-eq p2, v2, :cond_f6

    .line 2453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-interface {v0}, Lcom/android/contacts/editor/ContactEditorFragment$c;->hj()V

    goto/16 :goto_13

    .line 2458
    :cond_f6
    if-eqz p3, :cond_107

    .line 2459
    const-string v0, "android.provider.extra.ACCOUNT"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountWithDataSet;

    .line 2461
    if-eqz v0, :cond_107

    .line 2462
    invoke-direct {p0, v0}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/model/AccountWithDataSet;)V

    goto/16 :goto_13

    .line 2470
    :cond_107
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->ku()V

    goto/16 :goto_13

    .line 2475
    :sswitch_10c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/oppo/contacts/widget/d$a;->N(Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 2480
    :sswitch_114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 2482
    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_13

    .line 2486
    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 2488
    const-string v1, "android.permission.CAMERA"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@154
    nop

    move-result v1

    if-eqz v1, :cond_13d

    .line 2489
    new-array v0, v7, [Ljava/lang/String;

    const-string v1, "android.permission.CAMERA"

    aput-object v1, v0, v6

    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@127
    nop

    goto/16 :goto_13

    .line 2491
    :cond_13d
    const v1, 0x7f0a036e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    .line 2492
    const v2, 0xc04003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    .line 2493
    new-array v3, v7, [Ljava/lang/String;

    const-string v4, "android.permission.CAMERA"

    aput-object v4, v3, v6

    invoke-static {v0, v6, v1, v2, v3}, Lcom/android/contacts/util/t;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_13

    .line 2368
    :sswitch_data_156
    .sparse-switch
        0x0 -> :sswitch_dc
        0x1 -> :sswitch_bc
        0x2 -> :sswitch_14
        0x3 -> :sswitch_ed
        0x4 -> :sswitch_10c
        0x3e7 -> :sswitch_114
    .end sparse-switch
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 386
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 387
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x108
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/a;->y(Landroid/content/Context;)Lcom/android/contacts/editor/a;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->bL(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 390
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    .prologue
    const/4 v2, 0x1

    .line 553
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x170
    nop

    .line 555
    if-eqz p1, :cond_35

    .line 558
    const-string v0, "uri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 560
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 561
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreate mLookupUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    :cond_2d
    const-string v0, "action"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 567
    :cond_35
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 569
    if-nez p1, :cond_5d

    .line 571
    new-instance v0, Lcom/android/contacts/editor/ViewIdGenerator;

    invoke-direct {v0}, Lcom/android/contacts/editor/ViewIdGenerator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 599
    :goto_41
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 600
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v3, 0x2

    const-wide/16 v4, 0xb4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x100
    nop

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    .line 601
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 602
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 574
    :cond_5d
    const-string v0, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDeltaList;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 576
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_72

    .line 577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    .line 580
    :cond_72
    const-string v0, "photorequester"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x130
    nop

    .line 582
    const-string v0, "viewidgenerator"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/ViewIdGenerator;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 583
    const-string v0, "currentphotofile"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    .line 585
    if-eqz v0, :cond_93

    .line 586
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xd8
    nop

    .line 589
    :cond_93
    const-string v0, "contactidforjoin"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x140
    nop

    .line 590
    const-string v0, "contactwritableforjoin"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16f
    nop

    .line 591
    const-string v0, "showJoinSuggestions"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x150
    nop

    .line 592
    const-string v0, "enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x174
    nop

    .line 593
    const-string v0, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x164
    nop

    .line 594
    const-string v0, "newLocalProfile"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x173
    nop

    .line 595
    const-string v0, "isUserProfile"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x175
    nop

    .line 596
    const-string v0, "isEdit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x178
    nop

    goto/16 :goto_41
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    .line 399
    const v0, 0x7f04001f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v1

    .line 400
    const v0, 0x7f1000d5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    .line 401
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 403
    return-object v1
.end method

.method public onDestroy()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 4022
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4023
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "OPPO_STORAGE_TYPE"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 4024
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "oppo_account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 4025
    invoke-static {v3}, Lcom/oppo/contacts/util/ac;->b(Lcom/android/contacts/model/EntityDelta$a;)V

    .line 4026
    invoke-static {}, Lcom/android/contacts/ContactSaveService;->destroy()V

    .line 4028
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    if-eqz v0, :cond_33

    .line 4029
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 4030
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xcc
    nop

    .line 4032
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 10

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 2505
    .line 2506
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v3

    .line 2508
    if-eqz v3, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_f

    .line 2526
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    move v0, v1

    .line 2512
    :goto_10
    array-length v4, p3

    if-ge v0, v4, :cond_41

    .line 2513
    aget v4, p3, v0

    if-eqz v4, :cond_1e

    move v0, v1

    .line 2519
    :goto_18
    if-eqz v0, :cond_21

    .line 2520
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kR()V

    goto :goto_e

    .line 2512
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 2521
    :cond_21
    const-string v0, "android.permission.CAMERA"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@154
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 2522
    const v0, 0x7f0a036e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    .line 2523
    const v4, 0xc04003c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@41
    nop

    move-result-object v4

    .line 2524
    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "android.permission.CAMERA"

    aput-object v5, v2, v1

    invoke-static {v3, v1, v0, v4, v2}, Lcom/android/contacts/util/t;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_e

    :cond_41
    move v0, v2

    goto :goto_18
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 2335
    const-string v0, "uri"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 2336
    const-string v0, "action"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    .line 2338
    invoke-direct {p0}, Lcom/android/contacts/editor/ContactEditorFragment;->kA()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2340
    const-string v0, "state"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 2343
    :cond_1b
    const-string v0, "photorequester"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@78
    nop

    .line 2344
    const-string v0, "viewidgenerator"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 2346
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_38

    .line 2347
    const-string v0, "currentphotofile"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    .line 2350
    :cond_38
    const-string v0, "contactidforjoin"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x140
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@78
    nop

    .line 2351
    const-string v0, "contactwritableforjoin"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 2352
    const-string v0, "showJoinSuggestions"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v3}, vtable@78
    nop

    .line 2353
    const-string v0, "enabled"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x174
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 2354
    const-string v0, "newLocalProfile"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x173
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 2355
    const-string v0, "isUserProfile"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x175
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 2356
    const-string v0, "status"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 2357
    const-string v0, "isEdit"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 2359
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2360
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 5

    .prologue
    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@15
    nop

    .line 492
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x164
    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    .line 493
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x164
    nop

    .line 497
    :cond_13
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 498
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 1

    .prologue
    .line 394
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 395
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActivityDialogManager(Lcom/oppo/contacts/e/d;)V
    .registers 5

    .prologue
    .line 2930
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_1f

    .line 2931
    sget-object v1, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setActivityDialogManager(), "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_22

    const/4 v0, 0x1

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2934
    :cond_1f
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x120
    nop

    .line 2935
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2931
    :cond_22
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public setEnabled(Z)V
    .registers 5

    .prologue
    .line 365
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x174
    nop

    if-eq v0, p1, :cond_28

    .line 366
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x174
    nop

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_1f

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    .line 371
    const/4 v0, 0x0

    :goto_11
    if-ge v0, v1, :cond_1f

    .line 372
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@651
    nop

    .line 371
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 376
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    .line 378
    if-eqz v0, :cond_28

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 382
    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/android/contacts/editor/ContactEditorFragment$c;)V
    .registers 2

    .prologue
    .line 548
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    .line 549
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnActivityResultManager(Lcom/oppo/contacts/e/k;)V
    .registers 2

    .prologue
    .line 2938
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    .line 2939
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public x(Landroid/net/Uri;)Landroid/content/Intent;
    .registers 7

    .prologue
    const/16 v4, 0x28a

    const/4 v3, 0x1

    .line 1580
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.camera.action.CROP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1581
    const-string v1, "image/*"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@135
    nop

    .line 1582
    const-string v1, "output"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@90
    nop

    .line 1583
    const-string v1, "crop"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 1584
    const-string v1, "aspectX"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@86
    nop

    .line 1585
    const-string v1, "aspectY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@86
    nop

    .line 1586
    const-string v1, "outputX"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@86
    nop

    .line 1587
    const-string v1, "outputY"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@86
    nop

    .line 1588
    return-object v0
.end method

.method public y(Landroid/net/Uri;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1785
    sget-boolean v0, Lcom/android/contacts/editor/ContactEditorFragment;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 1786
    sget-object v0, Lcom/android/contacts/editor/ContactEditorFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onJoinCompleted uri : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1789
    :cond_1e
    if-eqz p1, :cond_25

    move v0, v1

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1, v0, p1}, vtable@165
    nop

    .line 1790
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move v0, v2

    .line 1789
    goto :goto_21
.end method
