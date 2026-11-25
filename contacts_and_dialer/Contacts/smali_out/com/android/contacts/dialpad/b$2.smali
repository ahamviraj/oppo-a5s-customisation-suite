.class Lcom/android/contacts/dialpad/b$2;
.super Ljava/lang/Object;
.source "DialpadClickTonePlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/b;->aa(Z)V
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
    .line 118
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->a(Lcom/android/contacts/dialpad/b;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 122
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->c(Lcom/android/contacts/dialpad/b;)Landroid/media/ToneGenerator;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/b;->c(Lcom/android/contacts/dialpad/b;)Landroid/media/ToneGenerator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/contacts/dialpad/b;->a(Lcom/android/contacts/dialpad/b;Landroid/media/ToneGenerator;)Landroid/media/ToneGenerator;

    .line 126
    :cond_1e
    monitor-exit v1

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 126
    :catchall_20
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_20

    throw v0
.end method
