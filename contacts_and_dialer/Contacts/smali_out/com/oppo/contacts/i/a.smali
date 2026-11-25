.class public Lcom/oppo/contacts/i/a;
.super Ljava/lang/Object;
.source "AsyncDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/i/a$a;
    }
.end annotation


# instance fields
.field private final Gr:Landroid/app/Activity;

.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private aJE:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lcom/oppo/contacts/i/a$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/i/a$1;-><init>(Lcom/oppo/contacts/i/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 37
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 39
    return-void
.end method

.method static synthetic a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/i/a;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/i/a;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/oppo/contacts/i/a;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V
    .registers 8

    .prologue
    .line 53
    new-instance v0, Lcom/oppo/contacts/i/a$a;

    invoke-direct {v0, p0, p3, p2}, Lcom/oppo/contacts/i/a$a;-><init>(Lcom/oppo/contacts/i/a;ILjava/lang/Runnable;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Runnable;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
