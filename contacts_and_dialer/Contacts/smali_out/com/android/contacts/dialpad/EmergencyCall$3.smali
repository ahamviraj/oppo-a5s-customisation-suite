.class Lcom/android/contacts/dialpad/EmergencyCall$3;
.super Ljava/lang/Object;
.source "EmergencyCall.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/EmergencyCall;->onStop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hj:Lcom/android/contacts/dialpad/EmergencyCall;

.field final synthetic Hk:Z


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/EmergencyCall;Z)V
    .registers 3

    .prologue
    .line 466
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 469
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-nez v0, :cond_18

    .line 470
    const-string v0, "EmergencyCall"

    const-string v1, "--finish--"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 473
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
