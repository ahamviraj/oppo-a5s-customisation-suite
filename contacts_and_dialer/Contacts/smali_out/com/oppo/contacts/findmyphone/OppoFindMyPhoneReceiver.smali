.class public Lcom/oppo/contacts/findmyphone/OppoFindMyPhoneReceiver;
.super Landroid/content/BroadcastReceiver;
.source "OppoFindMyPhoneReceiver.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private CT:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/findmyphone/OppoFindMyPhoneReceiver;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 25
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bo(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 49
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oppo/contacts/findmyphone/OppoExportContactService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    const-string v1, "android.intent.extra.PHONE_NUMBER"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@173
    nop

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    .line 32
    const-string v0, "com.oppo.findmyphone.intent.SEND_MMS"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 33
    const-string v0, "android.intent.extra.PHONE_NUMBER"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 35
    sget-boolean v0, Lcom/oppo/contacts/findmyphone/OppoFindMyPhoneReceiver;->DEBUG:Z

    if-eqz v0, :cond_32

    .line 36
    const-string v0, "OppoFindMyPhoneReceiver"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceive(), mPhoneNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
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

    .line 39
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 46
    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 43
    :cond_3b
    invoke-direct {p0, p1}, Lcom/oppo/contacts/findmyphone/OppoFindMyPhoneReceiver;->bo(Landroid/content/Context;)V

    goto :goto_3a
.end method
