.class public Lcom/oppo/contacts/h/d;
.super Ljava/lang/Object;
.source "NullMessageHandler.java"

# interfaces
.implements Lcom/oppo/contacts/h/c;


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 21
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/h/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 25
    sget-boolean v0, Lcom/oppo/contacts/h/d;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 26
    const-string v0, "NullMessageHandler"

    const-string v1, "The NullMessageHandler will do nothing!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
