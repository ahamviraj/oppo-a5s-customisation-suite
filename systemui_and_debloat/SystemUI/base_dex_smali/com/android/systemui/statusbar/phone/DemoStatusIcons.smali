.class public Lcom/android/systemui/statusbar/phone/DemoStatusIcons;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/android/systemui/DemoMode;


# instance fields
.field private mDemoMode:Z

.field private final mIconSize:I

.field private final mStatusIcons:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@862
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@799
    nop

    return-void
.end method

.method private updateSlot(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 12

    const/4 v3, -0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    if-nez p2, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v1

    :goto_10
    move v2, v4

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v2, v0, :cond_74

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_48

    if-nez p3, :cond_31

    :goto_29
    if-nez p3, :cond_4c

    if-eq v2, v3, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@911
    nop

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@848
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2, p3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@855
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@868
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_11

    :cond_4c
    new-instance v0, Lcom/android/internal/statusbar/StatusBarIcon;

    sget-object v2, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    const-string/jumbo v6, "Demo"

    move v3, p3

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/android/internal/statusbar/StatusBarIcon;-><init>(Ljava/lang/String;Landroid/os/UserHandle;IIILjava/lang/CharSequence;)V

    new-instance v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v1, v2, v7, v7}, Lcom/android/systemui/statusbar/StatusBarIconView;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@744
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@855
    nop

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2bc
    nop

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4, v0}, vtable@801
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    move v2, v3

    goto :goto_29

    :cond_76
    move-object v1, p2

    goto :goto_10
.end method


# virtual methods
.method public dispatchDemoCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    const/16 v2, 0x8

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_1d

    const-string/jumbo v0, "enter"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@761
    nop

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_35

    const-string/jumbo v0, "exit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    goto :goto_1c

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_5d

    const-string/jumbo v2, "vibrate"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_152

    const v0, 0x7f020833

    :goto_57
    const-string/jumbo v2, "volume"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5d
    const-string/jumbo v0, "zen"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_78

    const-string/jumbo v2, "important"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_155

    const v0, 0x7f0209ac

    :goto_72
    const-string/jumbo v2, "zen"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_78
    const-string/jumbo v0, "bluetooth"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_93

    const-string/jumbo v2, "disconnected"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_166

    const v0, 0x7f02078f

    :goto_8d
    const-string/jumbo v2, "bluetooth"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_93
    const-string/jumbo v0, "location"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_ae

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_177

    const v0, 0x7f0207c5

    :goto_a8
    const-string/jumbo v2, "location"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_ae
    const-string/jumbo v0, "alarm"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_c9

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_17a

    const v0, 0x7f020788

    :goto_c3
    const-string/jumbo v2, "alarm_clock"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c9
    const-string/jumbo v0, "tty"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_e4

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_17d

    const v0, 0x7f02099c

    :goto_de
    const-string/jumbo v2, "tty"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e4
    const-string/jumbo v0, "mute"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_ff

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_180

    const v0, 0x1080076

    :goto_f9
    const-string/jumbo v2, "mute"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_ff
    const-string/jumbo v0, "speakerphone"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_11a

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_183

    const v0, 0x1080087

    :goto_114
    const-string/jumbo v2, "speakerphone"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11a
    const-string/jumbo v0, "cast"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_135

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_185

    const v0, 0x7f02078e

    :goto_12f
    const-string/jumbo v2, "cast"

    invoke-direct {p0, v2, v3, v0}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_135
    const-string/jumbo v0, "hotspot"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string/jumbo v2, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14a

    const v1, 0x7f0207c4

    :cond_14a
    const-string/jumbo v0, "hotspot"

    invoke-direct {p0, v0, v3, v1}, Lcom/android/systemui/statusbar/phone/DemoStatusIcons;->updateSlot(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1c

    :cond_152
    move v0, v1

    goto/16 :goto_57

    :cond_155
    const-string/jumbo v2, "none"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_163

    const v0, 0x7f0209ad

    goto/16 :goto_72

    :cond_163
    move v0, v1

    goto/16 :goto_72

    :cond_166
    const-string/jumbo v2, "connected"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_174

    const v0, 0x7f020790

    goto/16 :goto_8d

    :cond_174
    move v0, v1

    goto/16 :goto_8d

    :cond_177
    move v0, v1

    goto/16 :goto_a8

    :cond_17a
    move v0, v1

    goto/16 :goto_c3

    :cond_17d
    move v0, v1

    goto/16 :goto_de

    :cond_180
    move v0, v1

    goto/16 :goto_f9

    :cond_183
    move v0, v1

    goto :goto_114

    :cond_185
    move v0, v1

    goto :goto_12f
.end method
