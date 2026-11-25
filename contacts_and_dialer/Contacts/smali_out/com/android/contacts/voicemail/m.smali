.class public Lcom/android/contacts/voicemail/m;
.super Landroid/app/Fragment;
.source "VoicemailPlaybackFragment.java"


# static fields
.field private static final ach:[Ljava/lang/String;


# instance fields
.field private aci:Ljava/util/concurrent/ScheduledExecutorService;

.field private acj:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 72
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "has_content"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/voicemail/m;->ach:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 69
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sh()Ljava/util/concurrent/ScheduledExecutorService;
    .registers 2

    .prologue
    .line 141
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 89
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 90
    invoke-direct {p0}, Lcom/android/contacts/voicemail/m;->sh()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    .line 92
    const-string v0, "fragment must be started with arguments"

    invoke-static {v1, v0}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v0, "EXTRA_VOICEMAIL_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 94
    const-string v2, "fragment must contain EXTRA_VOICEMAIL_URI"

    invoke-static {v0, v2}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v0, "EXTRA_VOICEMAIL_START_PLAYBACK"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    const-string v1, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 98
    const/4 v1, 0x6

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@57
    nop

    move-result-object v2

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@42
    nop

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    .line 83
    const v0, 0x7f0400a3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 118
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 124
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 111
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
