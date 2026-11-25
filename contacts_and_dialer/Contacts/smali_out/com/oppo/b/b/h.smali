.class public Lcom/oppo/b/b/h;
.super Ljava/lang/Object;
.source "SpecialAppStartBean.java"

# interfaces
.implements Lcom/oppo/b/b/j;


# instance fields
.field private aWK:Ljava/lang/String;

.field private aWU:I


# virtual methods
.method public getAppId()I
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getDataType()I
    .registers 2

    .prologue
    .line 51
    const/4 v0, 0x7

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .registers 2

    .prologue
    .line 34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
