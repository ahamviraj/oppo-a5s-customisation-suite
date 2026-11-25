.class public interface abstract Lcom/android/keyguard/base/HostCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/camera/IKeyguardCameraCallback;
.implements Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;


# static fields
.field public static final KEYGUARD_NORMAL:I = 0x0

.field public static final KEYGUARD_SECURITY:I = 0x1

.field public static final SHOW_SECURITY_REASON_BY_FACEUNLOCK_EVENT:I = 0x3

.field public static final SHOW_SECURITY_REASON_BY_FINGERPRINT_EVENT:I = 0x2

.field public static final SHOW_SECURITY_REASON_BY_TOUCH_EVENT:I = 0x1

.field public static final SHOW_SECURITY_REASON_IGNORE:I


# virtual methods
.method public abstract canBeSeenWhole(I)Z
.end method

.method public abstract changeOnlinePictorialGroup()V
.end method

.method public abstract clearPendingAction()V
.end method

.method public abstract deliverIntent(Landroid/content/Intent;Landroid/app/PendingIntent;)V
.end method

.method public abstract deliverRunnable(Ljava/lang/Runnable;)V
.end method

.method public abstract dispatchWallpaperEvent(Lcom/android/keyguard/base/WallpaperEvent;)V
.end method

.method public abstract getKeyguardState()Lcom/android/keyguard/base/KeyguardState;
.end method

.method public abstract getSecurityMode()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
.end method

.method public abstract getTypefaceFromAsset(Ljava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract isKeyguardScrolling()Z
.end method

.method public abstract keyguardDone(ZI)V
.end method

.method public abstract keyguardDone(ZZ)V
.end method

.method public abstract onUserActivityTimeoutChanged()V
.end method

.method public abstract onUserActivityTimeoutChanged(J)V
.end method

.method public abstract setImeFlagAndInputFeature(ZZ)V
.end method

.method public abstract showSecurityKeyguard(II)Z
.end method

.method public abstract userActivity()V
.end method

.method public abstract userActivity(J)V
.end method

.method public abstract wallpaperCanRestoreToDefaultEffect()Z
.end method

.method public abstract willKeyguardDone(J)V
.end method

.method public abstract willKeyguardDone(Z)V
.end method
