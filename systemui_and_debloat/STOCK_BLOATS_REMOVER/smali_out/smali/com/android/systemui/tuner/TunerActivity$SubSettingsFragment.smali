.class public Lcom/android/systemui/tuner/TunerActivity$SubSettingsFragment;
.super Landroid/support/v14/preference/PreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/tuner/TunerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubSettingsFragment"
.end annotation


# instance fields
.field private mParentScreen:Landroid/support/v7/preference/PreferenceScreen;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v14/preference/PreferenceFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@101
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/PreferenceScreen;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@182
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    move-result v1

    if-lez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@102
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@109
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0}, Landroid/support/v14/preference/PreferenceFragment;->onDestroy()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    move-result v1

    if-lez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@102
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@109
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@100
    nop

    goto :goto_0

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
