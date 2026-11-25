.class public abstract Lcom/android/contacts/voicemail/impl/sync/d;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "VvmNetworkRequestCallback.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field protected afa:Landroid/telecom/PhoneAccountHandle;

.field private final afh:Lcom/android/contacts/voicemail/impl/i$b;

.field protected aiF:Landroid/net/NetworkRequest;

.field private aiG:Landroid/net/ConnectivityManager;

.field private final aiH:Lcom/android/contacts/voicemail/impl/d;

.field private aiI:Z

.field private aiJ:Z

.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 58
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 59
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 66
    new-instance v0, Lcom/android/contacts/voicemail/impl/d;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/voicemail/impl/d;-><init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 67
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/sync/d;->vE()Landroid/net/NetworkRequest;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 68
    return-void
.end method

.method public constructor <init>(Lcom/android/contacts/voicemail/impl/d;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/i$b;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 58
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 59
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 78
    invoke-direct {p0}, Lcom/android/contacts/voicemail/impl/sync/d;->vE()Landroid/net/NetworkRequest;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 79
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/impl/sync/d;)Z
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method private vE()Landroid/net/NetworkRequest;
    .registers 5

    .prologue
    .line 91
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v1

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-class v2, Landroid/telephony/TelephonyManager;

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    move-result-object v0

    .line 99
    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    if-eqz v2, :cond_3d

    .line 100
    const-string v2, "VvmNetworkRequest"

    const-string v3, "Transport type: CELLULAR"

    invoke-static {v2, v3}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const/4 v2, 0x0

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v2

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    .line 108
    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v0

    return-object v0

    .line 105
    :cond_3d
    const-string v0, "VvmNetworkRequest"

    const-string v2, "Transport type: ANY"

    invoke-static {v0, v2}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38
.end method


# virtual methods
.method public cn(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 176
    const-string v0, "VvmNetworkRequest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_2d

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aef:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 182
    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    .line 183
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 180
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget-object v2, Lcom/android/contacts/voicemail/impl/OmtpEvents;->aeg:Lcom/android/contacts/voicemail/impl/OmtpEvents;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    goto :goto_29
.end method

.method public onAvailable(Landroid/net/Network;)V
    .registers 3

    .prologue
    .line 126
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 127
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 4

    .prologue
    .line 118
    const-string v0, "VvmNetworkRequest"

    const-string v1, "onLost"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 120
    const-string v0, "lost"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnavailable()V
    .registers 2

    .prologue
    .line 133
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 134
    const-string v0, "timeout"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    .line 135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uX()Lcom/android/contacts/voicemail/impl/i$b;
    .registers 2

    .prologue
    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public vF()Landroid/net/NetworkRequest;
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public vG()V
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 138
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-ne v0, v1, :cond_d

    .line 139
    const-string v0, "VvmNetworkRequest"

    const-string v1, "requestNetwork() called twice"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 142
    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@81
    nop

    .line 148
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 149
    new-instance v1, Lcom/android/contacts/voicemail/impl/sync/d$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/voicemail/impl/sync/d$1;-><init>(Lcom/android/contacts/voicemail/impl/sync/d;)V

    const-wide/32 v2, 0xea60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_c
.end method

.method public vH()V
    .registers 3

    .prologue
    .line 162
    const-string v0, "VvmNetworkRequest"

    const-string v1, "releaseNetwork"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@110
    nop

    .line 164
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public vI()Landroid/net/ConnectivityManager;
    .registers 3

    .prologue
    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_10

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "connectivity"

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 171
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method
