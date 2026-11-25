.class public Lcom/oppo/contacts/vcard/h;
.super Ljava/lang/Object;
.source "VCardEntryCounter.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/j;


# instance fields
.field private mCount:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public IZ()V
    .registers 1

    .prologue
    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ja()V
    .registers 1

    .prologue
    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jb()V
    .registers 1

    .prologue
    .line 38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jc()V
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    .line 43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/oppo/contacts/vcard/s;)V
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 25
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    return v0
.end method
