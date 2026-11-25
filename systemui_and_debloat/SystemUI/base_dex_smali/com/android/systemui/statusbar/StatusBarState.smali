.class public Lcom/android/systemui/statusbar/StatusBarState;
.super Ljava/lang/Object;


# static fields
.field public static final FULLSCREEN_USER_SWITCHER:I = 0x3

.field public static final KEYGUARD:I = 0x1

.field public static final SHADE:I = 0x0

.field public static final SHADE_LOCKED:I = 0x2


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static toShortString(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bad_value_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :pswitch_18
    const-string/jumbo v0, "SHD"

    return-object v0

    :pswitch_1c
    const-string/jumbo v0, "SHD_LCK"

    return-object v0

    :pswitch_20
    const-string/jumbo v0, "KGRD"

    return-object v0

    :pswitch_24
    const-string/jumbo v0, "FS_USRSW"

    return-object v0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
        :pswitch_20
        :pswitch_1c
        :pswitch_24
    .end packed-switch
.end method
