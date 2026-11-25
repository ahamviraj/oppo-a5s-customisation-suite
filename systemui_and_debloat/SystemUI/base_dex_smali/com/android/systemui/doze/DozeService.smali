.class public Lcom/android/systemui/doze/DozeService;
.super Landroid/service/dreams/DreamService;

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Service;


# static fields
.field static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "DozeService"


# instance fields
.field private mDozeMachine:Lcom/android/systemui/doze/DozeMachine;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "DozeService"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/doze/DozeService;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/service/dreams/DreamService;-><init>()V

    sget-boolean v0, Lcom/android/systemui/doze/DozeService;->DEBUG:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@250
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dumpOnHandler(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onCreate()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@257
    nop

    invoke-static {p0}, Lcom/android/systemui/doze/DozeFactory;->getHost(Lcom/android/systemui/doze/DozeService;)Lcom/android/systemui/doze/DozeHost;

    move-result-object v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    new-instance v0, Lcom/android/systemui/doze/DozeFactory;

    invoke-direct {v0}, Lcom/android/systemui/doze/DozeFactory;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDreamingStarted()V
    .registers 3

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStarted()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->INITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@258
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDreamingStopped()V
    .registers 3

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStopped()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->FINISH:Lcom/android/systemui/doze/DozeMachine$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestWakeUp()V
    .registers 5

    const-class v0, Landroid/os/PowerManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-string/jumbo v1, "com.android.systemui:NODOZE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v1}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
