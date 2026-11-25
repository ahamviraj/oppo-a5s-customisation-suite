.class Lcom/android/contacts/dialpad/b$1;
.super Ljava/lang/Object;
.source "DialpadClickTonePlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/b;->jS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic GK:Lcom/android/contacts/dialpad/b;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/b;)V
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->a(Lcom/android/contacts/dialpad/b;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 58
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->b(Lcom/android/contacts/dialpad/b;)V

    .line 59
    monitor-exit v1

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 59
    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_e

    throw v0
.end method
