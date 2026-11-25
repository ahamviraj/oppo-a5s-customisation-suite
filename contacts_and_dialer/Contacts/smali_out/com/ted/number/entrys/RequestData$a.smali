.class public Lcom/ted/number/entrys/RequestData$a;
.super Ljava/lang/Object;
.source "RequestData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/entrys/RequestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private As:J

.field private aDf:I

.field private aYo:I

.field private aYp:Ljava/lang/String;

.field private aYq:Z

.field private aYr:J

.field private mDuration:I

.field private mNumber:Ljava/lang/String;

.field private mRingTime:I

.field private mSlotId:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/ted/number/entrys/RequestData$a;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/ted/number/entrys/RequestData$a;)I
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method static synthetic c(Lcom/ted/number/entrys/RequestData$a;)I
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method static synthetic d(Lcom/ted/number/entrys/RequestData$a;)I
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method static synthetic e(Lcom/ted/number/entrys/RequestData$a;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/ted/number/entrys/RequestData$a;)Z
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method static synthetic g(Lcom/ted/number/entrys/RequestData$a;)J
    .registers 3

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method static synthetic h(Lcom/ted/number/entrys/RequestData$a;)I
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method static synthetic i(Lcom/ted/number/entrys/RequestData$a;)J
    .registers 3

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    return-wide v0
.end method

.method static synthetic j(Lcom/ted/number/entrys/RequestData$a;)I
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method


# virtual methods
.method public Ma()Lcom/ted/number/entrys/RequestData;
    .registers 2

    .prologue
    .line 169
    new-instance v0, Lcom/ted/number/entrys/RequestData;

    invoke-direct {v0, p0}, Lcom/ted/number/entrys/RequestData;-><init>(Lcom/ted/number/entrys/RequestData$a;)V

    return-object v0
.end method

.method public T(J)Lcom/ted/number/entrys/RequestData$a;
    .registers 4

    .prologue
    .line 149
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 150
    return-object p0
.end method

.method public U(J)Lcom/ted/number/entrys/RequestData$a;
    .registers 4

    .prologue
    .line 159
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    .line 160
    return-object p0
.end method

.method public da(Z)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 144
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop

    .line 145
    return-object p0
.end method

.method public fA(Ljava/lang/String;)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 120
    return-object p0
.end method

.method public gN(I)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 124
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 125
    return-object p0
.end method

.method public gO(I)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 130
    return-object p0
.end method

.method public gP(I)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 135
    return-object p0
.end method

.method public gQ(I)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 154
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 155
    return-object p0
.end method

.method public gR(I)Lcom/ted/number/entrys/RequestData$a;
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    .line 165
    return-object p0
.end method
