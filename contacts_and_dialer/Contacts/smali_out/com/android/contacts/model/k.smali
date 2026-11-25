.class public Lcom/android/contacts/model/k;
.super Lcom/android/contacts/model/d;
.source "OppoSimAccountType.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 55
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/model/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 28
    invoke-direct {p0}, Lcom/android/contacts/model/d;-><init>()V

    .line 29
    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 30
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 31
    const v0, 0x7f0a0006

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 32
    const v0, 0x7f020062

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 34
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 38
    :try_start_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    .line 41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    .line 44
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop
    :try_end_2a
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_18 .. :try_end_2a} :catch_36

    .line 49
    :goto_2a
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 50
    const-string v0, "FallbackAccountType"

    const-string v1, "OppoSimAccountType"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 45
    :catch_36
    move-exception v0

    .line 46
    const-string v1, "FallbackAccountType"

    const-string v2, "Problem building account type"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2a
.end method


# virtual methods
.method public pr()Z
    .registers 2

    .prologue
    .line 69
    const/4 v0, 0x1

    return v0
.end method
