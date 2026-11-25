.class public Lcom/android/contacts/i;
.super Ljava/lang/Object;
.source "CountryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/i$a;
    }
.end annotation


# static fields
.field private static qO:Lcom/android/contacts/i;


# instance fields
.field private mContext:Landroid/content/Context;

.field private qP:Ljava/lang/String;

.field private qQ:Landroid/location/CountryDetector;

.field private qR:Lcom/android/contacts/i$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/i;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/i;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/android/contacts/i;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Lcom/android/contacts/i;
    .registers 4

    .prologue
    .line 57
    const-class v1, Lcom/android/contacts/i;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/contacts/i;->qO:Lcom/android/contacts/i;

    if-nez v0, :cond_12

    .line 58
    new-instance v0, Lcom/android/contacts/i;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/contacts/i;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/contacts/i;->qO:Lcom/android/contacts/i;

    .line 60
    :cond_12
    sget-object v0, Lcom/android/contacts/i;->qO:Lcom/android/contacts/i;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    .line 57
    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public em()V
    .registers 3

    .prologue
    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 116
    :cond_f
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_1a

    .line 117
    const-string v0, "CountryMonitor"

    const-string v1, "clearInstacnce()---------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_1a
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/i;->qO:Lcom/android/contacts/i;

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public declared-synchronized getCountryIso()Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 69
    monitor-enter p0

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_72

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "country_detector"

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/location/CountryDetector;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_78

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 78
    :goto_1c
    if-nez v0, :cond_28

    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_75

    move-result-object v0

    .line 97
    :goto_26
    monitor-exit p0

    return-object v0

    .line 83
    :cond_28
    :try_start_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 85
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_4c

    .line 86
    const-string v0, "CountryMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addCountryListener--------- "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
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

    .line 89
    :cond_4c
    new-instance v0, Lcom/android/contacts/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/i$a;-><init>(Lcom/android/contacts/i;Lcom/android/contacts/i$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_72

    .line 94
    :cond_6f
    const-string v0, "CN"

    goto :goto_26

    .line 97
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop
    :try_end_74
    .catchall {:try_start_28 .. :try_end_74} :catchall_75

    goto :goto_26

    .line 69
    :catchall_75
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_78
    move-object v0, v1

    goto :goto_1c
.end method

.method public isNumeric(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 101
    const-string v0, "[0-9]*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 105
    const/4 v0, 0x0

    .line 108
    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x1

    goto :goto_11
.end method
