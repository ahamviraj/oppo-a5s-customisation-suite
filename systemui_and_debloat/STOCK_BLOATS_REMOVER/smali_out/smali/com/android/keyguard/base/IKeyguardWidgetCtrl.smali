.class public interface abstract Lcom/android/keyguard/base/IKeyguardWidgetCtrl;
.super Ljava/lang/Object;


# static fields
.field public static final NOT_SHOW_WIDGET:I = 0x0

.field public static final ONLY_SHOW_WIDGET:I = 0x1

.field public static final SHOW_WIDGET_AND_NOTIFICATION:I = 0x10


# virtual methods
.method public abstract getKeyguardWidgetView()Landroid/view/View;
.end method

.method public abstract getWidgetConfigType()I
.end method

.method public abstract onKeyguardDone()V
.end method

.method public abstract onScreenTurnedOff()V
.end method

.method public abstract onScreenTurnedOn()V
.end method

.method public abstract onUnlockWhenDouble(Z)V
.end method
