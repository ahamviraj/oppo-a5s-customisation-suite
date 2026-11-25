.class final Lcom/android/contacts/o$2;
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
    .line 7875
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .registers 4

    .prologue
    .line 7877
    sget-object v0, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_9

    .line 7878
    sget-object v0, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    .line 7880
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onVoLteServiceStateChanged(Landroid/telephony/VoLteServiceState;)V
    .registers 3

    .prologue
    .line 7884
    sget-object v0, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_9

    .line 7885
    sget-object v0, Lcom/android/contacts/o;->uM:Landroid/telephony/PhoneStateListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    .line 7887
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
