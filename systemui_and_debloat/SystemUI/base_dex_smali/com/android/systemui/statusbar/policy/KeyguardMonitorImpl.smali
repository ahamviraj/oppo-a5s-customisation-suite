.class public Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

# interfaces
.implements Lcom/android/systemui/statusbar/policy/KeyguardMonitor;


# instance fields
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mCanSkipBouncer:Z

.field private final mContext:Landroid/content/Context;

.field private mCurrentUser:I

.field private mKeyguardFadingAway:Z

.field private mKeyguardFadingAwayDelay:J

.field private mKeyguardFadingAwayDuration:J

.field private mKeyguardGoingAway:Z

.field private final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private mListening:Z

.field private mOccluded:Z

.field private mSecure:Z

.field private mShowing:Z

.field private final mUserTracker:Lcom/android/systemui/settings/CurrentUserTracker;


# direct methods
.method static synthetic -set0(Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->updateCanSkipBouncerState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl$1;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl$1;-><init>(Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    return-void
.end method

.method private notifyKeyguardChanged()V
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;->onKeyguardShowingChanged()V

    goto :goto_b

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCanSkipBouncerState()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;)V
    .registers 3

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->updateCanSkipBouncerState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@116
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic addCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public canSkipBouncer()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12
    nop

    return v0
.end method

.method public getKeyguardFadingAwayDelay()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method public getKeyguardFadingAwayDuration()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x30
    nop

    return-wide v0
.end method

.method public isDeviceInteractive()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@73
    nop

    move-result v0

    return v0
.end method

.method public isKeyguardFadingAway()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    return v0
.end method

.method public isKeyguardGoingAway()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13
    nop

    return v0
.end method

.method public isOccluded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method public isSecure()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    return v0
.end method

.method public isShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    return v0
.end method

.method public notifyKeyguardDoneFading()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyKeyguardFadingAway(JJ)V
    .registers 6

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyKeyguardGoingAway(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyKeyguardState(ZZZ)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    if-ne v0, p1, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-ne v0, p2, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    if-ne v0, p3, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x3a
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x39
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->notifyKeyguardChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTrustChanged(I)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->updateCanSkipBouncerState()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->notifyKeyguardChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeCallback(Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeCallback(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/android/systemui/statusbar/policy/KeyguardMonitor$Callback;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@82
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
