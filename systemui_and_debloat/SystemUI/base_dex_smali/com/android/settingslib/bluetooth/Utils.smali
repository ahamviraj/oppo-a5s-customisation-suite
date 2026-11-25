.class public Lcom/android/settingslib/bluetooth/Utils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/Utils$ErrorListener;
    }
.end annotation


# static fields
.field public static final D:Z = true

.field public static final V:Z

.field private static sErrorListener:Lcom/android/settingslib/bluetooth/Utils$ErrorListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getConnectionStateSummary(I)I
    .registers 2

    packed-switch p0, :pswitch_data_12

    const/4 v0, 0x0

    return v0

    :pswitch_5
    sget v0, Lcom/android/settingslib/R$string;->bluetooth_connected:I

    return v0

    :pswitch_8
    sget v0, Lcom/android/settingslib/R$string;->bluetooth_connecting:I

    return v0

    :pswitch_b
    sget v0, Lcom/android/settingslib/R$string;->bluetooth_disconnected:I

    return v0

    :pswitch_e
    sget v0, Lcom/android/settingslib/R$string;->bluetooth_disconnecting:I

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
        :pswitch_5
        :pswitch_e
    .end packed-switch
.end method

.method public static setErrorListener(Lcom/android/settingslib/bluetooth/Utils$ErrorListener;)V
    .registers 1

    sput-object p0, Lcom/android/settingslib/bluetooth/Utils;->sErrorListener:Lcom/android/settingslib/bluetooth/Utils$ErrorListener;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static showError(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 4

    sget-object v0, Lcom/android/settingslib/bluetooth/Utils;->sErrorListener:Lcom/android/settingslib/bluetooth/Utils$ErrorListener;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-object v0, Lcom/android/settingslib/bluetooth/Utils;->sErrorListener:Lcom/android/settingslib/bluetooth/Utils$ErrorListener;

    invoke-interface {v0, p0, p1, p2}, Lcom/android/settingslib/bluetooth/Utils$ErrorListener;->onShowError(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_4
.end method
