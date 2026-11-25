.class public Lcom/oppo/systemui/nav/NavigationTalkbackManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/nav/NavigationTalkbackManager$TalkbackObserver;
    }
.end annotation


# static fields
.field public static final ACTION_TALKBACK_SWITCH_CHAGNED:Ljava/lang/String; = "app.intent.action.TALKBACK_SWITCH_CHAGNED"

.field public static final EXTRA_TALKBACK_ENABLED:Ljava/lang/String; = "talkback_enabled"

.field private static final TAG:Ljava/lang/String; = "NavigationTalkbackManager"

.field private static final TALKBACK_PACKAGE:Ljava/lang/String; = "com.google.android.marvin.talkback"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mObserver:Lcom/oppo/systemui/nav/NavigationTalkbackManager$TalkbackObserver;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/oppo/systemui/nav/NavigationTalkbackManager;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/nav/NavigationTalkbackManager;->broadcastTalkbackSwitch(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private broadcastTalkbackSwitch(Z)V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "app.intent.action.TALKBACK_SWITCH_CHAGNED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "talkback_enabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isTalkbackEnabled(Landroid/content/Context;)Z
    .registers 5

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    return v3

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const-string/jumbo v2, "com.google.android.marvin.talkback"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_2d
    return v3
.end method


# virtual methods
.method public startObserve()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_10

    new-instance v0, Lcom/oppo/systemui/nav/NavigationTalkbackManager$TalkbackObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/nav/NavigationTalkbackManager$TalkbackObserver;-><init>(Lcom/oppo/systemui/nav/NavigationTalkbackManager;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "enabled_accessibility_services"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopObserve()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
