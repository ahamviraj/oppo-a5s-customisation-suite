.class public Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;
.super Landroid/support/v14/preference/PreferenceDialogFragment;


# static fields
.field private static final SAVE_STATE_CHANGED:Ljava/lang/String; = "MultiSelectListPreferenceDialogFragment.changed"

.field private static final SAVE_STATE_ENTRIES:Ljava/lang/String; = "MultiSelectListPreferenceDialogFragment.entries"

.field private static final SAVE_STATE_ENTRY_VALUES:Ljava/lang/String; = "MultiSelectListPreferenceDialogFragment.entryValues"

.field private static final SAVE_STATE_VALUES:Ljava/lang/String; = "MultiSelectListPreferenceDialogFragment.values"


# instance fields
.field private mEntries:[Ljava/lang/CharSequence;

.field private mEntryValues:[Ljava/lang/CharSequence;

.field private mNewValues:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferenceChanged:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v14/preference/PreferenceDialogFragment;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbc
    nop

    return v0
.end method

.method static synthetic access$002(Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xbc
    nop

    return p1
.end method

.method static synthetic access$100(Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;)[Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method

.method static synthetic access$200(Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;)Ljava/util/Set;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    return-object v0
.end method

.method private getListPreference()Landroid/support/v7/preference/internal/AbstractMultiSelectListPreference;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@179
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/internal/AbstractMultiSelectListPreference;

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;
    .registers 4

    new-instance v0, Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;

    invoke-direct {v0}, Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;-><init>()V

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
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    const-string/jumbo v1, "MultiSelectListPreferenceDialogFragment.values"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@53
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v0, "MultiSelectListPreferenceDialogFragment.changed"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xbc
    nop

    const-string/jumbo v0, "MultiSelectListPreferenceDialogFragment.entries"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    const-string/jumbo v0, "MultiSelectListPreferenceDialogFragment.entryValues"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    invoke-direct {p0}, Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;->getListPreference()Landroid/support/v7/preference/internal/AbstractMultiSelectListPreference;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@116
    nop

    move-result-object v1

    if-nez v1, :cond_46

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "MultiSelectListPreference requires an entries array and an entryValues array."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    move-result-object v1

    if-eqz v1, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@118
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@116
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    goto :goto_32
.end method

.method public onDialogClosed(Z)V
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0}, Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;->getListPreference()Landroid/support/v7/preference/internal/AbstractMultiSelectListPreference;

    move-result-object v0

    if-nez p1, :cond_a

    :cond_7
    :goto_7
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xbc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xbc
    nop

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    goto :goto_7
.end method

.method protected onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceDialogFragment;->onPrepareDialogBuilder(Landroid/app/AlertDialog$Builder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    array-length v1, v0

    new-array v2, v1, [Z

    const/4 v0, 0x0

    :goto_9
    if-lt v0, v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    new-instance v1, Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment$1;

    invoke-direct {v1, p0}, Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment$1;-><init>(Landroid/support/v14/preference/MultiSelectListPreferenceDialogFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xb4
    nop

    aget-object v4, v4, v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    aput-boolean v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/support/v14/preference/PreferenceDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "MultiSelectListPreferenceDialogFragment.values"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@85
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbc
    nop

    const-string/jumbo v1, "MultiSelectListPreferenceDialogFragment.changed"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    const-string/jumbo v1, "MultiSelectListPreferenceDialogFragment.entries"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@69
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const-string/jumbo v1, "MultiSelectListPreferenceDialogFragment.entryValues"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@69
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
