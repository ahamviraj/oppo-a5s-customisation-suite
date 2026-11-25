.class public Lcom/android/systemui/SystemUISecondaryUserService;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/SystemUIApplication;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@202
    nop

    move-result-object v2

    if-eqz p3, :cond_10

    array-length v0, p3

    if-nez v0, :cond_3c

    :cond_10
    array-length v0, v2

    :goto_11
    if-ge v1, v0, :cond_5a

    aget-object v3, v2, v1

    if-eqz v3, :cond_39

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "dumping service: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@3
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@50
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2, p3}, vtable@11
    nop

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_3c
    aget-object v3, p3, v1

    array-length v4, v2

    move v0, v1

    :goto_40
    if-ge v0, v4, :cond_5a

    aget-object v1, v2, v0

    if-eqz v1, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@3
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@50
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@22
    nop

    move-result v5

    if-eqz v5, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3}, vtable@11
    nop

    :cond_57
    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .registers 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/SystemUIApplication;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@203
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
