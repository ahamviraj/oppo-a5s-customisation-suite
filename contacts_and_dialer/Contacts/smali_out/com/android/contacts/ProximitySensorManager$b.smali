.class Lcom/android/contacts/ProximitySensorManager$b;
.super Ljava/lang/Object;
.source "ProximitySensorManager.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ProximitySensorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final vp:Landroid/hardware/SensorManager;

.field private final vq:Landroid/hardware/Sensor;

.field private final vr:F

.field private final vs:Lcom/android/contacts/ProximitySensorManager$a;

.field private vt:Lcom/android/contacts/ProximitySensorManager$State;

.field private vu:Z


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lcom/android/contacts/ProximitySensorManager$a;)V
    .registers 5

    .prologue
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 99
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 101
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 103
    sget-object v0, Lcom/android/contacts/ProximitySensorManager$State;->vw:Lcom/android/contacts/ProximitySensorManager$State;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 104
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 105
    return-void
.end method

.method private gz()V
    .registers 2

    .prologue
    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@50
    nop

    .line 198
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private p(F)Lcom/android/contacts/ProximitySensorManager$State;
    .registers 3

    .prologue
    .line 155
    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    cmpl-float v0, p1, v0

    if-nez v0, :cond_f

    :cond_c
    sget-object v0, Lcom/android/contacts/ProximitySensorManager$State;->vw:Lcom/android/contacts/ProximitySensorManager$State;

    :goto_e
    return-object v0

    :cond_f
    sget-object v0, Lcom/android/contacts/ProximitySensorManager$State;->vv:Lcom/android/contacts/ProximitySensorManager$State;

    goto :goto_e
.end method


# virtual methods
.method public declared-synchronized gy()V
    .registers 3

    .prologue
    .line 162
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/contacts/ProximitySensorManager$State;->vw:Lcom/android/contacts/ProximitySensorManager$State;

    if-ne v0, v1, :cond_c

    .line 164
    invoke-direct {p0}, Lcom/android/contacts/ProximitySensorManager$b;->gz()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_10

    .line 168
    :goto_a
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 166
    :cond_c
    const/4 v0, 0x1

    :try_start_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_10

    goto :goto_a

    .line 162
    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    .prologue
    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 5

    .prologue
    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-nez v0, :cond_5

    .line 141
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 113
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    array-length v0, v0

    if-eqz v0, :cond_4

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 118
    invoke-direct {p0, v0}, Lcom/android/contacts/ProximitySensorManager$b;->p(F)Lcom/android/contacts/ProximitySensorManager$State;

    move-result-object v0

    .line 119
    monitor-enter p0

    .line 121
    :try_start_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-ne v0, v1, :cond_1d

    .line 122
    monitor-exit p0

    goto :goto_4

    .line 130
    :catchall_1a
    move-exception v0

    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_1a

    throw v0

    .line 125
    :cond_1d
    :try_start_1d
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 127
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Lcom/android/contacts/ProximitySensorManager$State;->vw:Lcom/android/contacts/ProximitySensorManager$State;

    if-ne v1, v2, :cond_2c

    .line 128
    invoke-direct {p0}, Lcom/android/contacts/ProximitySensorManager$b;->gz()V

    .line 130
    :cond_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_1d .. :try_end_2d} :catchall_1a

    .line 132
    sget-object v1, Lcom/android/contacts/ProximitySensorManager$1;->vo:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_46

    goto :goto_4

    .line 134
    :pswitch_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Lcom/android/contacts/ProximitySensorManager$a;->gw()V

    goto :goto_4

    .line 138
    :pswitch_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Lcom/android/contacts/ProximitySensorManager$a;->gx()V

    goto :goto_4

    .line 132
    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_39
        :pswitch_3f
    .end packed-switch
.end method

.method public unregister()V
    .registers 3

    .prologue
    .line 181
    .line 182
    monitor-enter p0

    .line 183
    :try_start_1
    invoke-direct {p0}, Lcom/android/contacts/ProximitySensorManager$b;->gz()V

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    .line 187
    sget-object v1, Lcom/android/contacts/ProximitySensorManager$State;->vw:Lcom/android/contacts/ProximitySensorManager$State;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 188
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_15

    .line 190
    sget-object v1, Lcom/android/contacts/ProximitySensorManager$State;->vw:Lcom/android/contacts/ProximitySensorManager$State;

    if-eq v0, v1, :cond_14

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Lcom/android/contacts/ProximitySensorManager$a;->gx()V

    .line 193
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 188
    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method
