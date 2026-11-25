.class public Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;
.super Landroid/preference/PreferenceFragment;

# interfaces
.implements Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurvedScreenGestureSettingsFragment"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CurvedScreenGestureSettingsFragment"


# instance fields
.field private mSplitPreference:Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;

.field private mSwitchPreference:Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;)Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/preference/PreferenceFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initStateFromSettings()V
    .registers 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "curved_screen_gesture_switch_state"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_36

    move v0, v1

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@118
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;->isSplitScreenOpen()Z

    move-result v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "curved_screen_gesture_split_state"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_38

    :goto_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    move v0, v2

    goto :goto_14

    :cond_38
    move v1, v2

    goto :goto_30

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "curved_screen_gesture_split_state"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@118
    nop

    goto :goto_35
.end method

.method private isSplitScreenOpen()Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "allow_resizeable_screen"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_14

    :goto_13
    return v0

    :cond_14
    move v0, v1

    goto :goto_13
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/preference/PreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f09000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    const v1, 0x7f0b0474

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@442
    nop

    :cond_15
    const-string/jumbo v0, "curved_screen_gesture_item_app_switch"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    const-string/jumbo v0, "curved_screen_gesture_item_app_split"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@165
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@117
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@117
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;->initStateFromSettings()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStateChange(Ljava/lang/String;Z)V
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "CurvedScreenGestureSettingsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onStateChange: key = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, ", state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v2, "curved_screen_gesture_item_app_switch"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "curved_screen_gesture_switch_state"

    if-eqz p2, :cond_46

    :goto_3d
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@118
    nop

    :cond_45
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    move v0, v1

    goto :goto_3d

    :cond_48
    const-string/jumbo v2, "curved_screen_gesture_item_app_split"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-direct {p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;->isSplitScreenOpen()Z

    move-result v2

    if-nez v2, :cond_aa

    if-eqz p2, :cond_aa

    new-instance v0, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0xc030007

    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0b046d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$1;-><init>(Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;)V

    const v2, 0x7f0b046f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@44
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$2;-><init>(Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;)V

    const v2, 0x7f0b046e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@36
    nop

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$3;-><init>(Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    if-eqz v1, :cond_a0

    const/16 v2, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    :goto_9c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_45

    :cond_a0
    const-string/jumbo v1, "CurvedScreenGestureSettingsFragment"

    const-string/jumbo v2, "dialog window is null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9c

    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "curved_screen_gesture_split_state"

    if-eqz p2, :cond_c0

    :goto_b7
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@118
    nop

    goto :goto_45

    :cond_c0
    move v0, v1

    goto :goto_b7
.end method
