.class public Lcom/android/keyguard/sliding/TransportControlView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/TransportControlView$1;,
        Lcom/android/keyguard/sliding/TransportControlView$2;,
        Lcom/android/keyguard/sliding/TransportControlView$Metadata;
    }
.end annotation


# static fields
.field private static final ENABLE_DELAY_TIME:I = 0x12c

.field private static final MESSAGE_ENABLE_MARQUEE:I = 0x1

.field protected static final TAG:Ljava/lang/String; = "TransportControlView"


# instance fields
.field private mBtnNext:Landroid/widget/ImageView;

.field private mBtnPlay:Landroid/widget/ImageView;

.field private mBtnPrev:Landroid/widget/ImageView;

.field private mCurrentPlayState:I

.field private mHandlerMarquee:Landroid/os/Handler;

.field private mMetadata:Lcom/android/keyguard/sliding/TransportControlView$Metadata;

.field private mTrackArtist:Landroid/widget/TextView;

.field private mTrackTitle:Landroid/widget/TextView;

.field private final mTransportCommandListener:Landroid/view/View$OnClickListener;

.field private final mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/sliding/TransportControlView;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/sliding/TransportControlView;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/sliding/TransportControlView;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/TransportControlView;->setEnableMarquee(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/keyguard/sliding/TransportControlView$Metadata;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;-><init>(Lcom/android/keyguard/sliding/TransportControlView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-instance v0, Lcom/android/keyguard/sliding/TransportControlView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/TransportControlView$1;-><init>(Lcom/android/keyguard/sliding/TransportControlView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Lcom/android/keyguard/sliding/TransportControlView$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/TransportControlView$2;-><init>(Lcom/android/keyguard/sliding/TransportControlView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    return-void
.end method

.method private populateMetadata()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "TransportControlView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "populateMetadata(),mMetadata.trackTitle="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",mMetadata.artist="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get0(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "<unknown>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0b0696

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-set2(Lcom/android/keyguard/sliding/TransportControlView$Metadata;Ljava/lang/String;)Ljava/lang/String;

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_8b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get0(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get0(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get0(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "<unknown>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_db

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0b0695

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-set1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;Ljava/lang/String;)Ljava/lang/String;

    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-get0(Lcom/android/keyguard/sliding/TransportControlView$Metadata;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_e6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setEnableMarquee(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v1, "TransportControlView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2d

    const-string/jumbo v0, "Enable"

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " transport text marquee"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@739
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    const-string/jumbo v0, "Disable"

    goto :goto_11
.end method


# virtual methods
.method clearMetadata()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/TransportControlView;->populateMetadata()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrentPlayState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "TransportControlView"

    const-string/jumbo v1, "onAttachToWindow()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "TransportControlView"

    const-string/jumbo v1, "onDetachFromWindow()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishInflate()V
    .registers 6

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f14009d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    const v0, 0x7f1401c6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f1401c8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    const v0, 0x7f1401c9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    const v0, 0x7f1401ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    aput-object v0, v2, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v3, 0x1

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v3, 0x2

    aput-object v0, v2, v3

    array-length v3, v2

    move v0, v1

    :goto_4e
    if-ge v0, v3, :cond_5a

    aget-object v1, v2, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@698
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/sliding/TransportControlView;->setEnableMarquee(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateMetadata(Landroid/media/MediaMetadata;)V
    .registers 4

    if-eqz p1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "android.media.metadata.ARTIST"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-set1(Lcom/android/keyguard/sliding/TransportControlView$Metadata;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "android.media.metadata.TITLE"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-set2(Lcom/android/keyguard/sliding/TransportControlView$Metadata;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "android.media.metadata.ALBUM"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView$Metadata;->-set0(Lcom/android/keyguard/sliding/TransportControlView$Metadata;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/keyguard/sliding/TransportControlView;->populateMetadata()V

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updatePlayPauseState(I)V
    .registers 6

    const v0, 0x7f0b0349

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2e

    const-string/jumbo v1, "TransportControlView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePlayPauseState(), old="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", state="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    if-ne p1, v1, :cond_33

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    packed-switch p1, :pswitch_data_68

    :pswitch_36
    const v1, 0x7f020408

    :goto_39
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@641
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_56
    const v1, 0x7f0209e5

    goto :goto_39

    :pswitch_5a
    const v1, 0x7f020405

    const v0, 0x7f0b0348

    goto :goto_39

    :pswitch_61
    const v1, 0x7f0209de

    const v0, 0x7f0b034a

    goto :goto_39

    :pswitch_data_68
    .packed-switch 0x3
        :pswitch_5a
        :pswitch_36
        :pswitch_36
        :pswitch_61
        :pswitch_56
    .end packed-switch
.end method
