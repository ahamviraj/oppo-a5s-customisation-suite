.class public final Lcom/coloros/cloud/b/d$a;
.super Ljava/lang/Object;
.source "SimInfoUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/cloud/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private mIccId:Ljava/lang/String;

.field private mId:J

.field private mNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Lcom/coloros/cloud/b/d$a;)J
    .registers 3

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method static synthetic access$002(Lcom/coloros/cloud/b/d$a;J)J
    .registers 4

    .prologue
    .line 72
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    return-wide p1
.end method

.method static synthetic access$100(Lcom/coloros/cloud/b/d$a;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic access$102(Lcom/coloros/cloud/b/d$a;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic access$202(Lcom/coloros/cloud/b/d$a;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method


# virtual methods
.method public getIccId()Ljava/lang/String;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getId()J
    .registers 3

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method public setIccId(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setId(J)V
    .registers 4

    .prologue
    .line 91
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    .line 92
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
