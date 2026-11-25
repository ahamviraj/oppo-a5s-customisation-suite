.class public Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;
.super Landroid/widget/LinearLayout;
.source "VoicemailPlaybackLayout.java"

# interfaces
.implements Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil$a;
.implements Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;
    }
.end annotation


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private AN:Landroid/net/Uri;

.field private ack:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

.field private acl:Z

.field private final acm:Landroid/view/View$OnClickListener;

.field private final acn:Landroid/view/View$OnClickListener;

.field private aco:Z

.field private final acp:Landroid/view/View$OnClickListener;

.field private acq:Landroid/widget/SeekBar;

.field private acr:Landroid/widget/ImageView;

.field private acs:Landroid/widget/ImageView;

.field private act:Landroid/widget/ImageView;

.field private acu:Landroid/widget/ImageView;

.field private acv:Landroid/widget/ImageView;

.field private acw:Landroid/widget/TextView;

.field private acx:Landroid/widget/TextView;

.field private final acy:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private acz:Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;

.field private mContext:Landroid/content/Context;

.field private mPosition:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 58
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->DEBUG:Z

    .line 59
    const-class v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 173
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 174
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 177
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$1;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 80
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$2;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 111
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fd
    nop

    .line 115
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$3;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 143
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$4;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 178
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f4
    nop

    .line 179
    const-string v0, "layout_inflater"

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 181
    const v1, 0x7f0400cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@18
    nop

    .line 182
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fc
    nop

    return v0
.end method

.method static synthetic c(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method private da(I)Ljava/lang/String;
    .registers 7

    .prologue
    const/16 v0, 0x63

    .line 337
    div-int/lit16 v2, p1, 0x3e8

    .line 338
    div-int/lit8 v1, v2, 0x3c

    .line 339
    mul-int/lit8 v3, v1, 0x3c

    sub-int/2addr v2, v3

    .line 340
    if-le v1, v0, :cond_23

    .line 343
    :goto_b
    const-string v1, "%02d:%02d"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    move v0, v1

    goto :goto_b
.end method

.method static synthetic e(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;)Z
    .registers 2

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fd
    nop

    return v0
.end method


# virtual methods
.method public P(II)V
    .registers 6

    .prologue
    .line 266
    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 267
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 268
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@803
    nop

    move-result v2

    if-eq v2, v1, :cond_16

    .line 269
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@828
    nop

    .line 272
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@830
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    invoke-direct {p0, p2}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->da(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(ILjava/util/concurrent/ScheduledExecutorService;)V
    .registers 5

    .prologue
    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/VoicemailAsyncTaskUtil;->b(Landroid/content/Context;Landroid/net/Uri;)V

    .line 215
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fd
    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v1, 0x7f02003a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_20

    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 221
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 223
    :cond_20
    new-instance v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout$a;-><init>(Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;ILjava/util/concurrent/ScheduledExecutorService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 225
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(JJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IZI)V
    .registers 20

    .prologue
    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    invoke-static {v1, p1, p2}, Lcom/oppo/contacts/util/t;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    .line 349
    sget-boolean v2, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->DEBUG:Z

    if-eqz v2, :cond_22

    .line 350
    sget-object v2, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "formatDateValue::"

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

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    if-eqz v2, :cond_2b

    .line 354
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 357
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    if-eqz v1, :cond_3c

    .line 358
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    move/from16 v0, p14

    mul-int/lit16 v2, v0, 0x3e8

    invoke-direct {p0, v2}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->da(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 361
    :cond_3c
    sget-object v1, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "simId "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3, p4}, vtable@73
    nop

    move-result-object v2

    const-string v3, " simId1 "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p6, p7}, vtable@73
    nop

    move-result-object v2

    const-string v3, " simId2 "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p8, p9}, vtable@73
    nop

    move-result-object v2

    const-string v3, " simCount "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move/from16 v0, p12

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string v3, " phoneAccountId "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p5}, vtable@77
    nop

    move-result-object v2

    const-string v3, " iccId1 "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p10}, vtable@77
    nop

    move-result-object v2

    const-string v3, " iccid2 "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p11

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    const/4 v1, 0x1

    move/from16 v0, p12

    if-le v0, v1, :cond_ef

    .line 366
    cmp-long v1, p3, p6

    if-eqz v1, :cond_a9

    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c6

    invoke-static {p5, p10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c6

    .line 367
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const v2, 0x7f020096

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 368
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 379
    :goto_b7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    if-eqz p13, :cond_f7

    const/16 v1, 0x8

    :goto_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    .line 380
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@997
    nop

    .line 381
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 369
    :cond_c6
    cmp-long v1, p3, p8

    if-eqz v1, :cond_d8

    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e7

    move-object/from16 v0, p11

    invoke-static {p5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e7

    .line 370
    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const v2, 0x7f020097

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 371
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto :goto_b7

    .line 373
    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto :goto_b7

    .line 376
    :cond_ef
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto :goto_b7

    .line 379
    :cond_f7
    const/4 v1, 0x0

    goto :goto_bd
.end method

.method public a(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 186
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 187
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2b8
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bA(Z)V
    .registers 4

    .prologue
    .line 255
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2fc
    nop

    .line 257
    if-eqz p1, :cond_d

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    const v1, 0x7f02003d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 262
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 260
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    const v1, 0x7f02003c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_c
.end method

.method public cZ(I)V
    .registers 2

    .prologue
    .line 241
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f8
    nop

    .line 242
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDesiredClipPosition()I
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@806
    nop

    move-result v0

    return v0
.end method

.method public getPlaybackPosition()I
    .registers 2

    .prologue
    .line 297
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    return v0
.end method

.method public getSpeakerphoneOn()Z
    .registers 2

    .prologue
    .line 302
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fc
    nop

    return v0
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 192
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 194
    const v0, 0x7f10020f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 195
    const v0, 0x7f10020c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 196
    const v0, 0x7f10020d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 197
    const v0, 0x7f100287

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 198
    const v0, 0x7f1000a0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    .line 199
    const v0, 0x7f100286

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 201
    const v0, 0x7f100093

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 202
    const v0, 0x7f100288

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@869
    nop

    .line 205
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;->da(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 210
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rU()V
    .registers 1

    .prologue
    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public si()V
    .registers 3

    .prologue
    .line 229
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fd
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const v1, 0x7f02003b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    .line 233
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_17

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 235
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 237
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sj()V
    .registers 2

    .prologue
    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_9

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 250
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    .line 251
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sk()V
    .registers 1

    .prologue
    .line 278
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sl()V
    .registers 1

    .prologue
    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    .line 283
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sm()V
    .registers 3

    .prologue
    .line 287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sn()V
    .registers 3

    .prologue
    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1010
    nop

    .line 309
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public so()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 317
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sp()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@830
    nop

    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 324
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
