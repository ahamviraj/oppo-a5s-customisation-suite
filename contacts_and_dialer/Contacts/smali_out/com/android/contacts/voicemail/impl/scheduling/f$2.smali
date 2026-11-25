.class Lcom/android/contacts/voicemail/impl/scheduling/f$2;
.super Ljava/lang/Object;
.source "TaskExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/voicemail/impl/scheduling/f;->sleep(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ahO:Lcom/android/contacts/voicemail/impl/scheduling/f;


# direct methods
.method constructor <init>(Lcom/android/contacts/voicemail/impl/scheduling/f;)V
    .registers 2

    .prologue
    .line 363
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->h(Lcom/android/contacts/voicemail/impl/scheduling/f;)V

    .line 367
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
