.class public Lcom/oppo/pbap/bluetooth/pbapclient/OppoFromDeviceActivity;
.super Landroid/app/Activity;
.source "OppoFromDeviceActivity.java"


# instance fields
.field private aUH:Landroid/widget/TextView;

.field private aUI:Landroid/widget/TextView;

.field private aUJ:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 40
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 41
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 42
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static eY(Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 2

    .prologue
    .line 131
    .line 134
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 139
    :goto_4
    return-object v0

    .line 135
    :catch_5
    move-exception v0

    .line 136
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_4
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 49
    if-eqz v0, :cond_26

    .line 51
    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    const/16 v1, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@742
    nop
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_26} :catch_101

    .line 57
    :cond_26
    :goto_26
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    const v0, 0x7f04007a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 61
    if-eqz v0, :cond_45

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@59
    nop

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@54
    nop

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@58
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 68
    :cond_45
    const v0, 0x7f1001c6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const-string v1, "/system/fonts/ColorOSUI-Medium.ttf"

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/OppoFromDeviceActivity;->eY(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    .line 70
    const v0, 0x7f1001c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 71
    const v0, 0x7f1001c8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "device_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    .line 73
    const-string v1, ""

    .line 74
    const-string v2, ""

    .line 76
    if-nez v0, :cond_cb

    .line 77
    const v0, 0x7f0a0129

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const v2, 0x7f0a01c7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a01c8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    .line 80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0a01c9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v0

    .line 88
    :goto_b6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 82
    :cond_cb
    const v0, 0x7f0a0128

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@442
    nop

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const v2, 0x7f0a01c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a01c4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0a01c5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    move-result-object v0

    goto :goto_b6

    .line 52
    :catch_101
    move-exception v0

    goto/16 :goto_26
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const v1, 0x7f12000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 98
    const/4 v0, 0x1

    return v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 103
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_4e

    .line 127
    :goto_8
    const/4 v0, 0x1

    return v0

    .line 105
    :sswitch_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 109
    :sswitch_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "device_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@47
    nop

    move-result v0

    .line 110
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 111
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 112
    const-string v2, "device_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    .line 113
    const v2, 0x1e85ba

    const v3, 0xbec37e6    # 9.0988E-32f

    invoke-static {p0, v2, v3, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 116
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 117
    if-nez v0, :cond_49

    const v0, 0x7f0a0129

    :goto_42
    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop

    goto :goto_8

    .line 117
    :cond_49
    const v0, 0x7f0a0128

    goto :goto_42

    .line 103
    nop

    :sswitch_data_4e
    .sparse-switch
        0x102002c -> :sswitch_a
        0x7f100295 -> :sswitch_e
    .end sparse-switch
.end method
