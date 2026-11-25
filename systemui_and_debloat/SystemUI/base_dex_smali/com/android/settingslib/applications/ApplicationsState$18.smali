.class Lcom/android/settingslib/applications/ApplicationsState$18;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x48
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xb8
    nop

    const/high16 v3, 0x2000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_e
    monitor-exit v1

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xa8
    nop

    if-eqz v2, :cond_d

    goto :goto_e

    :catchall_17
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public init()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public init(Landroid/content/Context;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
