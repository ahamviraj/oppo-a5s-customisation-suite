.class Lcom/android/contacts/detail/c$e;
.super Ljava/lang/Object;
.source "CallDetailUnfamiliarNumberFragment.java"

# interfaces
.implements Lcom/android/contacts/ProximitySensorManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final CC:Ljava/lang/Runnable;

.field private final CD:Ljava/lang/Runnable;

.field final synthetic Cx:Lcom/android/contacts/detail/c;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/c;)V
    .registers 3

    .prologue
    .line 1291
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1295
    new-instance v0, Lcom/android/contacts/detail/c$e$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$e$1;-><init>(Lcom/android/contacts/detail/c$e;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 1308
    new-instance v0, Lcom/android/contacts/detail/c$e$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/c$e$2;-><init>(Lcom/android/contacts/detail/c$e;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/c;Lcom/android/contacts/detail/c$1;)V
    .registers 3

    .prologue
    .line 1291
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/c$e;-><init>(Lcom/android/contacts/detail/c;)V

    return-void
.end method

.method private declared-synchronized postDelayed(Ljava/lang/Runnable;J)V
    .registers 6

    .prologue
    .line 1348
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->r(Lcom/android/contacts/detail/c;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f10018e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 1349
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@557
    nop
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    .line 1350
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1348
    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public declared-synchronized gw()V
    .registers 5

    .prologue
    .line 1321
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 1322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x64

    invoke-direct {p0, v0, v2, v3}, Lcom/android/contacts/detail/c$e;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 1323
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1321
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized gx()V
    .registers 5

    .prologue
    .line 1327
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 1328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-wide/16 v2, 0x1f4

    invoke-direct {p0, v0, v2, v3}, Lcom/android/contacts/detail/c$e;->postDelayed(Ljava/lang/Runnable;J)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 1329
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1327
    :catchall_d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized iU()V
    .registers 3

    .prologue
    .line 1335
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/c;->r(Lcom/android/contacts/detail/c;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f10018e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 1336
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    .line 1337
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    .line 1338
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1335
    :catchall_1a
    move-exception v0

    monitor-exit p0

    throw v0
.end method
