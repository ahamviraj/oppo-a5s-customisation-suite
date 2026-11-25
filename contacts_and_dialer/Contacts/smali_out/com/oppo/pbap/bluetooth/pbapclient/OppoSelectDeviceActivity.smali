.class public Lcom/oppo/pbap/bluetooth/pbapclient/OppoSelectDeviceActivity;
.super Landroid/app/Activity;
.source "OppoSelectDeviceActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field aUK:Landroid/view/View;

.field aUL:Landroid/view/View;

.field aUM:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 39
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
    .line 116
    .line 119
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 124
    :goto_4
    return-object v0

    .line 120
    :catch_5
    move-exception v0

    .line 121
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_4
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 84
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/oppo/pbap/bluetooth/pbapclient/OppoFromDeviceActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 88
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xf4
    nop

    if-ne p1, v4, :cond_34

    .line 89
    const-string v0, "device_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@86
    nop

    move v0, v1

    .line 96
    :goto_18
    const-string v4, "device_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@18
    nop

    .line 97
    const v0, 0x1e85ba

    const v4, 0xbec37e5

    invoke-static {p0, v0, v4, v3, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 99
    const v0, 0x7f0a012a

    invoke-static {v2, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 100
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_34
    const-string v4, "device_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@86
    nop

    goto :goto_18
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v3, 0x3

    const/4 v2, 0x1

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0d000b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    .line 51
    if-eqz v0, :cond_25

    .line 53
    :try_start_18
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
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_25} :catch_9d

    .line 59
    :cond_25
    :goto_25
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 60
    const v0, 0x7f040092

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 63
    if-eqz v0, :cond_45

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@59
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@54
    nop

    .line 66
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 70
    :cond_45
    const v0, 0x7f1001c6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const-string v1, "/system/fonts/ColorOSUI-Medium.ttf"

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/OppoSelectDeviceActivity;->eY(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1071
    nop

    .line 72
    const v0, 0x7f1001c9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 73
    const v0, 0x7f1001f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 77
    const v0, 0x7f1001c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 78
    const v0, 0x7f1001f4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 79
    const v0, 0x7f1001f7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/android/contacts/h;->a(Landroid/widget/TextView;I)V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 54
    :catch_9d
    move-exception v0

    goto :goto_25
.end method

.method protected onDestroy()V
    .registers 1

    .prologue
    .line 43
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 105
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_12

    .line 111
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_b
    return v0

    .line 107
    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 108
    const/4 v0, 0x1

    goto :goto_b

    .line 105
    nop

    :pswitch_data_12
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method
