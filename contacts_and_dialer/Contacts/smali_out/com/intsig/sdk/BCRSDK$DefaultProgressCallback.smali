.class Lcom/intsig/sdk/BCRSDK$DefaultProgressCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/intsig/sdk/BCRSDK$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/BCRSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DefaultProgressCallback"
.end annotation


# instance fields
.field callback:Lcom/intsig/sdk/BCRSDK$ResultCallback;


# direct methods
.method public constructor <init>(Lcom/intsig/sdk/BCRSDK$ResultCallback;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onImageProcessed(ILjava/lang/String;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Lcom/intsig/sdk/BCRSDK$ResultCallback;->onImageProcessed(ILjava/lang/String;)Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public onProgress(I)I
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public onReceivePrecisedResult(ILcom/intsig/sdk/ContactInfo;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Lcom/intsig/sdk/BCRSDK$ResultCallback;->onReceivePrecisedResult(ILcom/intsig/sdk/ContactInfo;)Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public onRecognize(ILcom/intsig/sdk/ContactInfo;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Lcom/intsig/sdk/BCRSDK$ResultCallback;->onRecognize(ILcom/intsig/sdk/ContactInfo;)Z

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method
