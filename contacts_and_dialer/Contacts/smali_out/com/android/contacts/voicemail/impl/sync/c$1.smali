.class final Lcom/android/contacts/voicemail/impl/sync/c$1;
.super Ljava/lang/Object;
.source "VvmAccountManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/impl/sync/c;->b(Landroid/content/Context;Landroid/telecom/PhoneAccountHandle;Lcom/android/contacts/voicemail/impl/sms/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic aiC:Landroid/telecom/PhoneAccountHandle;


# direct methods
.method constructor <init>(Landroid/telecom/PhoneAccountHandle;)V
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 79
    invoke-static {}, Lcom/android/contacts/voicemail/impl/sync/c;->vB()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/sync/c$a;

    .line 80
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Lcom/android/contacts/voicemail/impl/sync/c$a;->a(Landroid/telecom/PhoneAccountHandle;Z)V

    goto :goto_8

    .line 82
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
