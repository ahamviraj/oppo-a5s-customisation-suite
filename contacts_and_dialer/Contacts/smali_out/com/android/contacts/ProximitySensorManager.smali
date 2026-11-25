.class public Lcom/android/contacts/ProximitySensorManager;
.super Ljava/lang/Object;
.source "ProximitySensorManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/ProximitySensorManager$b;,
        Lcom/android/contacts/ProximitySensorManager$State;,
        Lcom/android/contacts/ProximitySensorManager$a;
    }
.end annotation


# instance fields
.field private final vm:Lcom/android/contacts/ProximitySensorManager$b;

.field private vn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/ProximitySensorManager$a;)V
    .registers 6

    .prologue
    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    const-string v0, "sensor"

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    .line 205
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v1

    .line 206
    if-nez v1, :cond_17

    .line 208
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 213
    :goto_16
    return-void

    .line 210
    :cond_17
    new-instance v2, Lcom/android/contacts/ProximitySensorManager$b;

    invoke-direct {v2, v0, v1, p2}, Lcom/android/contacts/ProximitySensorManager$b;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lcom/android/contacts/ProximitySensorManager$a;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    goto :goto_16
.end method


# virtual methods
.method public disable(Z)V
    .registers 3

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_12

    .line 246
    if-eqz p1, :cond_13

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 251
    :goto_f
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 253
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 249
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_f
.end method
