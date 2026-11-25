.class public interface abstract Lcom/android/keyguard/security/ISecurityNavProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;,
        Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;
    }
.end annotation


# static fields
.field public static final NAV_ACTION_FROM_KEYBOARD:I = 0x3

.field public static final NAV_ACTION_FROM_PHYSICAL_KEY:I = 0x1

.field public static final NAV_ACTION_FROM_VIRTUAL_KEY:I = 0x2


# virtual methods
.method public abstract onNavActionTransacted(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V
.end method

.method public abstract onNavLabelValidated(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;)V
.end method

.method public abstract registerNavActionListener(Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;)V
.end method

.method public abstract unregisterNavActionListener(Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;)V
.end method
