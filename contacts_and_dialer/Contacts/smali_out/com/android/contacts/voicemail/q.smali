.class Lcom/android/contacts/voicemail/q;
.super Ljava/lang/Object;
.source "WiredHeadsetManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/q$b;,
        Lcom/android/contacts/voicemail/q$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final adD:Lcom/android/contacts/voicemail/q$b;

.field private adE:Z

.field private adF:Lcom/android/contacts/voicemail/q$a;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    const-class v0, Lcom/android/contacts/voicemail/q;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/voicemail/q;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 38
    new-instance v0, Lcom/android/contacts/voicemail/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/voicemail/q$b;-><init>(Lcom/android/contacts/voicemail/q;Lcom/android/contacts/voicemail/q$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 40
    const-string v0, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 42
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/q;Z)V
    .registers 2

    .prologue
    .line 28
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/q;->bG(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bG(Z)V
    .registers 5

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eq v0, p1, :cond_37

    .line 64
    sget-object v0, Lcom/android/contacts/voicemail/q;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHeadsetPluggedInChanged, mIsPluggedIn: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " -> "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    .line 66
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14
    nop

    .line 67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_37

    .line 68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    invoke-interface {v1, v0, v2}, Lcom/android/contacts/voicemail/q$a;->p(ZZ)V

    .line 71
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic mq()Ljava/lang/String;
    .registers 1

    .prologue
    .line 28
    sget-object v0, Lcom/android/contacts/voicemail/q;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method a(Lcom/android/contacts/voicemail/q$a;)V
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ed()V
    .registers 4

    .prologue
    .line 54
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@125
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method sF()Z
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method sG()V
    .registers 3

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
