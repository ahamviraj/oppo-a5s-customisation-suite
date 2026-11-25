.class Lcom/google/common/base/d$1;
.super Lcom/google/common/base/d;
.source "Joiner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aoA:Lcom/google/common/base/d;

.field final synthetic aoz:Ljava/lang/String;


# virtual methods
.method Y(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 3

    .prologue
    .line 265
    if-nez p1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    :goto_4
    return-object v0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    goto :goto_4
.end method
