.class public Lcom/oppo/contacts/importcontact/m;
.super Lcom/oppo/contacts/importcontact/a;
.source "OppoLocalContactEntry.java"


# static fields
.field public static DEBUG:Z = false

.field private static final LOW_MEMORY_SIZE:I = 0x50

.field private static final MAX_SIZE:I = 0x1a4

.field private static final SLEEP_TIME:I = 0x96

.field private static final TAG:Ljava/lang/String; = "OppoLocalContactEntry"


# instance fields
.field private mCounter:I

.field private mMessage:Landroid/os/Message;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/m;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;)V
    .registers 4

    .prologue
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/importcontact/a;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 41
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyPatch()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 97
    sput v2, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 99
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    .line 100
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isBackgroundBackupRestore()Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 118
    .line 120
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    if-nez v2, :cond_c

    .line 121
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Iq()Landroid/os/Message;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x40
    nop

    .line 124
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    if-eqz v2, :cond_19

    .line 125
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x38
    nop

    if-ne v2, v0, :cond_17

    .line 128
    :goto_16
    return v0

    :cond_17
    move v0, v1

    .line 125
    goto :goto_16

    :cond_19
    move v0, v1

    goto :goto_16
.end method


# virtual methods
.method public onEnd()V
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_7

    .line 92
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/m;->applyPatch()V

    .line 94
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V
    .registers 5

    .prologue
    const/16 v2, 0xa

    .line 49
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3d
    nop

    if-eqz v0, :cond_7

    .line 87
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 55
    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_11

    .line 56
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@17
    nop

    .line 59
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 61
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 63
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_2b

    invoke-static {}, Lcom/oppo/contacts/util/d;->HJ()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 64
    :cond_2b
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    .line 71
    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/16 v1, 0x1a4

    if-gt v0, v1, :cond_40

    sget v0, Lcom/oppo/contacts/vcard/VCardUtils;->aQB:I

    const/high16 v1, 0x40000

    if-le v0, v1, :cond_56

    .line 74
    :cond_40
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/m;->applyPatch()V

    .line 86
    :cond_43
    :goto_43
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    goto :goto_6

    .line 65
    :cond_48
    sget-boolean v0, Lcom/oppo/contacts/a;->atq:Z

    if-eqz v0, :cond_51

    .line 66
    const/16 v0, 0x50

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_2d

    .line 68
    :cond_51
    const/16 v0, 0x3c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    goto :goto_2d

    .line 76
    :cond_56
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-lt v0, v1, :cond_43

    .line 77
    sget-boolean v0, Lcom/oppo/contacts/importcontact/m;->DEBUG:Z

    if-eqz v0, :cond_86

    .line 78
    const-string v0, "OppoLocalContactEntry"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsBackround = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v2, " mBatchSize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_86
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/m;->applyPatch()V

    goto :goto_43
.end method

.method protected sleepTime()V
    .registers 3

    .prologue
    .line 104
    const-wide/16 v0, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@22
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sleepTime(J)V
    .registers 4

    .prologue
    .line 108
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_10

    invoke-static {}, Lcom/oppo/contacts/util/d;->HJ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/m;->isBackgroundBackupRestore()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 110
    :cond_10
    :try_start_10
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_14

    .line 115
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :catch_14
    move-exception v0

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_13
.end method
