.class Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$WriteCRXMLThread;
.super Ljava/lang/Thread;
.source "CallLogBackPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WriteCRXMLThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)V
    .registers 2

    .prologue
    .line 435
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$1;)V
    .registers 3

    .prologue
    .line 435
    invoke-direct {p0, p1}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin$WriteCRXMLThread;-><init>(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 438
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 439
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->access$100(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_2d

    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->access$200(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Lcom/oppo/contacts/backupandrestore/plugin/CallLogXMLComposer;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->access$100(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/backupandrestore/plugin/CallLogInfor;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 439
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 444
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->access$300(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 445
    :try_start_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->access$102(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;->access$300(Lcom/oppo/contacts/backupandrestore/plugin/CallLogBackPlugin;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 447
    monitor-exit v1

    .line 448
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 447
    :catchall_45
    move-exception v0

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_34 .. :try_end_47} :catchall_45

    throw v0
.end method
