.class Lcom/android/contacts/voicemail/SharedPrefConfigProvider$2;
.super Ljava/lang/Object;
.source "SharedPrefConfigProvider.java"

# interfaces
.implements Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/SharedPrefConfigProvider;->getBoolean(Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/contacts/voicemail/SharedPrefConfigProvider$a",
        "<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aaT:Ljava/lang/String;

.field final synthetic aaV:Lcom/android/contacts/voicemail/SharedPrefConfigProvider;

.field final synthetic aaW:Z


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/SharedPrefConfigProvider;Ljava/lang/String;Z)V
    .registers 4

    .prologue
    .line 121
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic get()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public rC()Ljava/lang/Boolean;
    .registers 4

    .prologue
    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;->a(Lcom/android/contacts/voicemail/SharedPrefConfigProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/SharedPrefConfigProvider;->aI(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config_provider_prefs_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
