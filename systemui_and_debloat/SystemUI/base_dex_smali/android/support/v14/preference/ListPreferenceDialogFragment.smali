.class public Landroid/support/v14/preference/ListPreferenceDialogFragment;
.super Landroid/support/v14/preference/PreferenceDialogFragment;


# static fields
.field private static final SAVE_STATE_ENTRIES:Ljava/lang/String; = "ListPreferenceDialogFragment.entries"

.field private static final SAVE_STATE_ENTRY_VALUES:Ljava/lang/String; = "ListPreferenceDialogFragment.entryValues"

.field private static final SAVE_STATE_INDEX:Ljava/lang/String; = "ListPreferenceDialogFragment.index"


# instance fields
.field private mClickedDialogEntryIndex:I

.field private mEntries:[Ljava/lang/CharSequence;

.field private mEntryValues:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceDialogFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$002(Landroid/support/v14/preference/ListPreferenceDialogFragment;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb8
    nop

    return p1
.end method

.method private getListPreference()Landroid/support/v7/preference/ListPreference;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@179
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/ListPreference;

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Landroid/support/v14/preference/ListPreferenceDialogFragment;
    .registers 4

    new-instance v0, Landroid/support/v14/preference/ListPreferenceDialogFragment;

    invoke-direct {v0}, Landroid/support/v14/preference/ListPreferenceDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v2, "key"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p0}, vtable@83
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_22

    const-string/jumbo v0, "ListPreferenceDialogFragment.index"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    const-string/jumbo v0, "ListPreferenceDialogFragment.entries"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    const-string/jumbo v0, "ListPreferenceDialogFragment.entryValues"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    invoke-direct {p0}, Landroid/support/v14/preference/ListPreferenceDialogFragment;->getListPreference()Landroid/support/v7/preference/ListPreference;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    move-result-object v1

    if-nez v1, :cond_35

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop

    move-result-object v1

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@120
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    goto :goto_21
.end method

.method public onDialogClosed(Z)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v14/preference/ListPreferenceDialogFragment;->getListPreference()Landroid/support/v7/preference/ListPreference;

    move-result-object v0

    if-nez p1, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-ltz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    aget-object v1, v1, v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    goto :goto_6
.end method

.method protected onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceDialogFragment;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    new-instance v2, Landroid/support/v14/preference/ListPreferenceDialogFragment$1;

    invoke-direct {v2, p0}, Landroid/support/v14/preference/ListPreferenceDialogFragment$1;-><init>(Landroid/support/v14/preference/ListPreferenceDialogFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    const-string/jumbo v1, "ListPreferenceDialogFragment.index"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const-string/jumbo v1, "ListPreferenceDialogFragment.entries"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const-string/jumbo v1, "ListPreferenceDialogFragment.entryValues"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
