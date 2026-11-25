.class public Lcom/android/contacts/voicemail/a/a;
.super Ljava/lang/Object;
.source "PerAccountSharedPreferences.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/a/a$a;
    }
.end annotation


# instance fields
.field private final ahD:Landroid/telecom/PhoneAccountHandle;

.field private final aiL:Ljava/lang/String;

.field private final aiM:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/content/SharedPreferences;)V
    .registers 5

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 41
    const-string v0, "phone_account_dependent_"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 42
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    const-string v0, "visual_voicemail_"

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@1
    nop

    move-result v0

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/a;->checkArgument(Z)V

    .line 50
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 51
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 52
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 53
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/a/a;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/voicemail/a/a;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 32
    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/a/a;->co(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .prologue
    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 143
    :cond_6
    :goto_6
    return-object p2

    .line 139
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/a/a;->co(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    move-object p2, v0

    .line 143
    goto :goto_6
.end method

.method private co(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, p1}, Lcom/android/contacts/voicemail/a/a;->co(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 4

    .prologue
    .line 103
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/a/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 124
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/voicemail/a/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 119
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/voicemail/a/a;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public vJ()Lcom/android/contacts/voicemail/a/a$a;
    .registers 3

    .prologue
    .line 99
    new-instance v0, Lcom/android/contacts/voicemail/a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/voicemail/a/a$a;-><init>(Lcom/android/contacts/voicemail/a/a;Lcom/android/contacts/voicemail/a/a$1;)V

    return-object v0
.end method
