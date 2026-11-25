.class public abstract Lcom/oppo/pbap/bluetooth/pbapclient/BaseActivity;
.super Landroid/preference/PreferenceActivity;
.source "BaseActivity.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 25
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract getHandler()Landroid/os/Handler;
.end method
