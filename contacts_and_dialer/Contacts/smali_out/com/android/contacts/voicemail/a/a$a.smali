.class public Lcom/android/contacts/voicemail/a/a$a;
.super Ljava/lang/Object;
.source "PerAccountSharedPreferences.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final aiN:Landroid/content/SharedPreferences$Editor;

.field final synthetic aiO:Lcom/android/contacts/voicemail/a/a;


# direct methods
.method private constructor <init>(Lcom/android/contacts/voicemail/a/a;)V
    .registers 3

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-static {p1}, Lcom/android/contacts/voicemail/a/a;->a(Lcom/android/contacts/voicemail/a/a;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 61
    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/voicemail/a/a;Lcom/android/contacts/voicemail/a/a$1;)V
    .registers 3

    .prologue
    .line 55
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/a/a$a;-><init>(Lcom/android/contacts/voicemail/a/a;)V

    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/voicemail/a/a$a;
    .registers 5

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p1}, Lcom/android/contacts/voicemail/a/a;->a(Lcom/android/contacts/voicemail/a/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    return-object p0
.end method

.method public apply()V
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public q(Ljava/lang/String;Z)Lcom/android/contacts/voicemail/a/a$a;
    .registers 5

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, p1}, Lcom/android/contacts/voicemail/a/a;->a(Lcom/android/contacts/voicemail/a/a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 69
    return-object p0
.end method
