.class public Lcom/oppo/contacts/e$b;
.super Ljava/lang/Object;
.source "OppoSpecialNumberCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private aux:I

.field private mName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Bp()I
    .registers 2

    .prologue
    .line 150
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method eu(I)V
    .registers 2

    .prologue
    .line 140
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method setName(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
