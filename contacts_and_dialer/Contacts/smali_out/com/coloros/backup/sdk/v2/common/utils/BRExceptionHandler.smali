.class public Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler;
.super Ljava/lang/Object;
.source "BRExceptionHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$ExceptionListener;,
        Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$RetryCallBack;
    }
.end annotation


# static fields
.field public static final FATAL:I = 0x0

.field public static final RETRY:I = 0x2

.field public static final SKIP:I = 0x1


# instance fields
.field private mExceptionListener:Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$ExceptionListener;

.field private mThrowables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public catchThrowable(ILjava/lang/Throwable;)V
    .registers 4

    .prologue
    .line 46
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@12
    nop

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public catchThrowable(ILjava/lang/Throwable;Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$RetryCallBack;)V
    .registers 5

    .prologue
    .line 27
    packed-switch p1, :pswitch_data_1a

    .line 43
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 30
    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_d

    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$ExceptionListener;->uncaughtFatal(Ljava/lang/Throwable;)V

    .line 33
    :cond_d
    if-eqz p3, :cond_3

    .line 34
    invoke-interface {p3}, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$RetryCallBack;->doRetry()V

    goto :goto_3

    .line 38
    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    goto :goto_3

    .line 27
    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_4
        :pswitch_13
        :pswitch_4
    .end packed-switch
.end method

.method public reportWarnings()V
    .registers 4

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_14

    .line 51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$ExceptionListener;->uncaughtWarning([Ljava/lang/Throwable;)V

    .line 53
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExceptionListener(Lcom/coloros/backup/sdk/v2/common/utils/BRExceptionHandler$ExceptionListener;)V
    .registers 2

    .prologue
    .line 23
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
