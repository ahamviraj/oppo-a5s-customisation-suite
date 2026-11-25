.class public interface abstract Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils$CallBack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/OppoSystemGestureRecognitionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CallBack"
.end annotation


# virtual methods
.method public abstract onGestureDetectedFail()V
.end method

.method public abstract onGestureFail()V
.end method

.method public abstract onGestureSuccess(I)V
.end method

.method public abstract onGestureTimeOut()V
.end method

.method public abstract onPointDown()V
.end method

.method public abstract onPointUpOrCancel()V
.end method
