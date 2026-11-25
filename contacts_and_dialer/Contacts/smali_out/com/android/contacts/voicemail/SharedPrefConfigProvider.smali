.class Lcom/android/contacts/voicemail/SharedPrefConfigProvider;
.super Ljava/lang/Object;
.source "SharedPrefConfigProvider.java"

# interfaces
.implements Lcom/android/contacts/voicemail/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a;,
        Lcom/android/contacts/voicemail/SharedPrefConfigProvider$Service;
    }
.end annotation


# instance fields
.field private final aaS:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 58
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/SharedPrefConfigProvider;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method private static a(Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a",
            "<TT;>;)TT;"
        }
    .end annotation

    .prologue
    .line 139
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 141
    :try_start_4
    invoke-interface {p0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a;->get()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_c

    move-result-object v1

    .line 143
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 141
    return-object v1

    .line 143
    :catchall_c
    move-exception v1

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1
.end method

.method private static aH(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 130
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/a/d;->aY(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static synthetic aI(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 51
    invoke-static {p0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;->aH(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 4

    .prologue
    .line 120
    new-instance v0, Lcom/android/contacts/voicemail/SharedPrefConfigProvider$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider$2;-><init>(Lcom/android/contacts/voicemail/SharedPrefConfigProvider;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;->a(Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 98
    new-instance v0, Lcom/android/contacts/voicemail/SharedPrefConfigProvider$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider$1;-><init>(Lcom/android/contacts/voicemail/SharedPrefConfigProvider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;->a(Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
