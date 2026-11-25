.class public interface abstract Lcom/intsig/sdk/BCRSDK$ResultCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/BCRSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ResultCallback"
.end annotation


# virtual methods
.method public abstract onImageProcessed(ILjava/lang/String;)Z
.end method

.method public abstract onReceivePrecisedResult(ILcom/intsig/sdk/ContactInfo;)Z
.end method

.method public abstract onRecognize(ILcom/intsig/sdk/ContactInfo;)Z
.end method
