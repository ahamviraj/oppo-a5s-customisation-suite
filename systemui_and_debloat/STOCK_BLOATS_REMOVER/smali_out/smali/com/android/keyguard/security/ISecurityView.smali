.class public interface abstract Lcom/android/keyguard/security/ISecurityView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;


# static fields
.field public static final RESUME_SCREEN_ON:I = 0x1

.field public static final RESUME_SECURE_CONTENT_VISIBLE:I = 0x3

.field public static final RESUME_VIEW_REVEALED:I = 0x2

.field public static final UPDATE_MSG_FINGERPRINT_FAILED:I = 0x2

.field public static final UPDATE_MSG_SCREEN_ON:I = 0x1


# virtual methods
.method public abstract afterTimeTick(J)V
.end method

.method public abstract hide()V
.end method

.method public abstract needsNavShow()Z
.end method

.method public abstract onFaceUnlockNoMatch(II)V
.end method

.method public abstract onFpMatch()V
.end method

.method public abstract onFpNoMatch(IIZ)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume(I)V
.end method

.method public abstract onUpdateMessage(I)V
.end method

.method public abstract resetCountdown()V
.end method

.method public abstract setKeyguardCallback(Lcom/android/keyguard/security/KeyguardSecurityCallback;)V
.end method

.method public abstract setMessageDisplayHelper(Lcom/android/keyguard/security/SecurityMessageDisplayHelper;)V
.end method

.method public abstract setNavigationProxy(Lcom/android/keyguard/security/ISecurityNavProxy;)V
.end method

.method public abstract setResetButtonVisible(I)V
.end method

.method public abstract show()V
.end method

.method public abstract updateMessageDisplay()V
.end method
