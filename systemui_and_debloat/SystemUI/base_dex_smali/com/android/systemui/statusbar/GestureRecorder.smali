.class public Lcom/android/systemui/statusbar/GestureRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/GestureRecorder$1;,
        Lcom/android/systemui/statusbar/GestureRecorder$Gesture;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = true

.field static final SAVE_DELAY:J = 0x1388L

.field static final SAVE_MESSAGE:I = 0x18cf

.field public static final TAG:Ljava/lang/String;


# instance fields
.field private mCurrentGesture:Lcom/android/systemui/statusbar/GestureRecorder$Gesture;

.field private mGestures:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList",
            "<",
            "Lcom/android/systemui/statusbar/GestureRecorder$Gesture;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mLastSaveLen:I

.field private mLogfile:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/android/systemui/statusbar/GestureRecorder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/GestureRecorder;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/systemui/statusbar/GestureRecorder$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/GestureRecorder$1;-><init>(Lcom/android/systemui/statusbar/GestureRecorder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public add(Landroid/view/MotionEvent;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1d

    :cond_f
    new-instance v0, Lcom/android/systemui/statusbar/GestureRecorder$Gesture;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/GestureRecorder$Gesture;-><init>(Lcom/android/systemui/statusbar/GestureRecorder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_27

    monitor-exit v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_27
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-ltz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " gestures written to "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const-string/jumbo v0, "error writing gestures"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_2a
.end method

.method public save()V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    :cond_48
    sget-object v0, Lcom/android/systemui/statusbar/GestureRecorder;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "Wrote %d complete gestures to %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_65} :catch_67
    .catchall {:try_start_3 .. :try_end_65} :catchall_80

    :goto_65
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_67
    move-exception v0

    :try_start_68
    sget-object v2, Lcom/android/systemui/statusbar/GestureRecorder;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "Couldn\'t write gestures to %s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop
    :try_end_7f
    .catchall {:try_start_68 .. :try_end_7f} :catchall_80

    goto :goto_65

    :catchall_80
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public saveLater()V
    .registers 5

    const/16 v1, 0x18cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tag(JLjava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tag(JLjava/lang/String;Ljava/lang/String;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_15

    new-instance v0, Lcom/android/systemui/statusbar/GestureRecorder$Gesture;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/GestureRecorder$Gesture;-><init>(Lcom/android/systemui/statusbar/GestureRecorder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@13
    nop
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1f

    monitor-exit v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1f
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public tag(Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tag(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1, p2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toJson()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    monitor-enter v0

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_9

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public toJsonLocked()Ljava/lang/String;
    .registers 8

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    const-string/jumbo v1, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v1, v2

    move v3, v0

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/GestureRecorder$Gesture;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v6

    if-nez v6, :cond_2c

    move v0, v1

    move v1, v3

    :goto_29
    move v3, v1

    move v1, v0

    goto :goto_15

    :cond_2c
    if-nez v3, :cond_34

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v2

    goto :goto_29

    :cond_3f
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    const-string/jumbo v0, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
