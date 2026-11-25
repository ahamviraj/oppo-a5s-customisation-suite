.class final Lcom/android/contacts/o$1;
.super Landroid/telephony/PhoneStateListener;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 7860
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 4

    .prologue
    .line 7862
    sget-object v0, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_9

    .line 7863
    sget-object v0, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    .line 7865
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVoLteServiceStateChanged(Landroid/telephony/VoLteServiceState;)V
    .registers 3

    .prologue
    .line 7869
    sget-object v0, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_9

    .line 7870
    sget-object v0, Lcom/android/contacts/o;->uL:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    .line 7872
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
