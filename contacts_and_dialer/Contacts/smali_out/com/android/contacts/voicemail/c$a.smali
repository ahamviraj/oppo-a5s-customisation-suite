.class Lcom/android/contacts/voicemail/c$a;
.super Ljava/lang/Object;
.source "ConfigProviderBindings.java"

# interfaces
.implements Lcom/android/contacts/voicemail/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/c$1;)V
    .registers 2

    .prologue
    .line 64
    invoke-direct {p0}, Lcom/android/contacts/voicemail/c$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 3

    .prologue
    .line 77
    return p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 67
    return-object p2
.end method
