.class public Lcom/oppo/contacts/h/b;
.super Ljava/lang/Object;
.source "ManageDialog.java"


# static fields
.field private static aJe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private static aJf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private static aJg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static HA()V
    .registers 3

    .prologue
    .line 34
    sget-object v0, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_2f

    .line 35
    sget-object v0, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 36
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v2

    if-eqz v2, :cond_12

    .line 37
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_12

    .line 43
    :cond_2a
    sget-object v0, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 45
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static HB()V
    .registers 3

    .prologue
    .line 54
    sget-object v0, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_2f

    .line 55
    sget-object v0, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 56
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v2

    if-eqz v2, :cond_12

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_12

    .line 63
    :cond_2a
    sget-object v0, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 65
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static HC()V
    .registers 3

    .prologue
    .line 74
    sget-object v0, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_2f

    .line 75
    sget-object v0, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_12
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    .line 76
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v2

    if-eqz v2, :cond_12

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_12

    .line 83
    :cond_2a
    sget-object v0, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 85
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Landroid/app/Dialog;)V
    .registers 3

    .prologue
    .line 28
    sget-object v1, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    monitor-enter v1

    .line 29
    :try_start_3
    sget-object v0, Lcom/oppo/contacts/h/b;->aJe:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    .line 30
    monitor-exit v1

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 30
    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public static d(Landroid/app/Dialog;)V
    .registers 3

    .prologue
    .line 48
    sget-object v1, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    monitor-enter v1

    .line 49
    :try_start_3
    sget-object v0, Lcom/oppo/contacts/h/b;->aJf:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    .line 50
    monitor-exit v1

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 50
    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public static e(Landroid/app/Dialog;)V
    .registers 3

    .prologue
    .line 68
    sget-object v1, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    monitor-enter v1

    .line 69
    :try_start_3
    sget-object v0, Lcom/oppo/contacts/h/b;->aJg:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    .line 70
    monitor-exit v1

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 70
    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v0
.end method
