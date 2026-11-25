.class public Lcom/oppo/systemui/nav/NavigationBarSettingsActivity;
.super Landroid/preference/PreferenceActivity;


# static fields
.field public static final BACK_STACK_PREFS:Ljava/lang/String; = ":navbarsettings:prefs"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mContent:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lcom/oppo/systemui/nav/NavigationBarSettingsActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/systemui/nav/NavigationBarSettingsActivity;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f120050

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_28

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

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/color/util/NavigateUtils;->setNavigateTitle(Landroid/app/Activity;Landroid/content/Intent;)V

    const v0, 0x7f0400e4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    const v0, 0x7f1402d9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x13c
    nop

    const-class v0, Lcom/oppo/systemui/nav/NavigationBarSettingsFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v1

    const v4, 0x7f0b0489

    move-object v0, p0

    move-object v5, v2

    move v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@535
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :pswitch_data_14
    .packed-switch 0x102002c
        :pswitch_c
    .end packed-switch
.end method

.method public switchToFragment(Ljava/lang/String;Landroid/os/Bundle;ZILjava/lang/CharSequence;Z)Landroid/app/Fragment;
    .registers 10

    invoke-static {p0, p1, p2}, Landroid/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/app/Fragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    const v2, 0x7f1402d9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@27
    nop

    if-eqz p6, :cond_19

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x13c
    nop

    invoke-static {v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    :cond_19
    if-eqz p3, :cond_21

    const-string/jumbo v2, ":navbarsettings:prefs"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    :cond_21
    if-lez p4, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@32
    nop

    :cond_26
    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    return-object v0

    :cond_31
    if-eqz p5, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@33
    nop

    goto :goto_26
.end method
