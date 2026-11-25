.class public Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;
.super Landroid/support/v14/preference/ListPreferenceDialogFragment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/tuner/CustomListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomListPreferenceDialogFragment"
.end annotation


# static fields
.field private static final KEY_CLICKED_ENTRY_INDEX:Ljava/lang/String; = "settings.CustomListPrefDialog.KEY_CLICKED_ENTRY_INDEX"


# instance fields
.field private mClickedDialogEntryIndex:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v14/preference/ListPreferenceDialogFragment;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getValue()Ljava/lang/String;
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    if-ltz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop

    move-result-object v1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@119
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v2
.end method

.method public static newInstance(Ljava/lang/String;)Landroid/support/v14/preference/ListPreferenceDialogFragment;
    .registers 4

    new-instance v0, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;

    invoke-direct {v0}, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;-><init>()V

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
.method public getCustomizablePreference()Lcom/android/systemui/tuner/CustomListPreference;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@179
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/CustomListPreference;

    return-object v0
.end method

.method protected getOnItemClickListener()Landroid/content/DialogInterface$OnClickListener;
    .registers 2

    new-instance v0, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment$2;-><init>(Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;)V

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v14/preference/ListPreferenceDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, p1}, vtable@131
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v14/preference/ListPreferenceDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz p1, :cond_11

    const-string/jumbo v1, "settings.CustomListPrefDialog.KEY_CLICKED_ENTRY_INDEX"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@38
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xbc
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@130
    nop

    move-result-object v0

    return-object v0
.end method

.method public onDialogClosed(Z)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@129
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1c

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@125
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onItemConfirmed()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@182
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v14/preference/ListPreferenceDialogFragment;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@120
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@128
    nop

    move-result v0

    if-nez v0, :cond_35

    new-instance v0, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment$1;-><init>(Lcom/android/systemui/tuner/CustomListPreference$CustomListPreferenceDialogFragment;)V

    const v1, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@44
    nop

    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v14/preference/ListPreferenceDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "settings.CustomListPrefDialog.KEY_CLICKED_ENTRY_INDEX"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setClickedDialogEntryIndex(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
