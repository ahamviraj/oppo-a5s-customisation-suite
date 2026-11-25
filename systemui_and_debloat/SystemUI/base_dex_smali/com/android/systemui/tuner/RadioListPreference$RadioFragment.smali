.class public Lcom/android/systemui/tuner/RadioListPreference$RadioFragment;
.super Lcom/android/systemui/tuner/TunerPreferenceFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/tuner/RadioListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RadioFragment"
.end annotation


# instance fields
.field private mListPref:Lcom/android/systemui/tuner/RadioListPreference;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/tuner/TunerPreferenceFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private update()V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@120
    nop

    move-result-object v4

    const/4 v0, 0x0

    :goto_1b
    array-length v5, v2

    if-ge v0, v5, :cond_42

    aget-object v5, v2, v0

    new-instance v6, Lcom/android/systemui/tuner/SelectablePreference;

    invoke-direct {v6, v1}, Lcom/android/systemui/tuner/SelectablePreference;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@93
    nop

    aget-object v5, v3, v0

    invoke-static {v4, v5}, Llibcore/util/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@103
    nop

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@81
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@182
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_1a

    invoke-direct {p0}, Lcom/android/systemui/tuner/RadioListPreference$RadioFragment;->update()V

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPreferenceTreeClick(Landroid/support/v7/preference/Preference;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    invoke-static {v0}, Lcom/android/systemui/tuner/RadioListPreference;->-get0(Lcom/android/systemui/tuner/RadioListPreference;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public setPreference(Lcom/android/systemui/tuner/RadioListPreference;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/android/systemui/tuner/RadioListPreference$RadioFragment;->update()V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
