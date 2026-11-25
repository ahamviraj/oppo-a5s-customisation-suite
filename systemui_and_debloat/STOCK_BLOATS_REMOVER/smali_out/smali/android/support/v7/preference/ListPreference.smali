.class public Landroid/support/v7/preference/ListPreference;
.super Landroid/support/v7/preference/DialogPreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/preference/ListPreference$SavedState;
    }
.end annotation


# instance fields
.field private mEntries:[Ljava/lang/CharSequence;

.field private mEntryValues:[Ljava/lang/CharSequence;

.field private mSummary:Ljava/lang/String;

.field private mValue:Ljava/lang/String;

.field private mValueSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget v0, Landroid/support/v7/preference/R$attr;->dialogPreferenceStyle:I

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Landroid/support/v4/content/res/TypedArrayUtils;->getAttr(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Landroid/support/v7/preference/R$styleable;->ListPreference:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/preference/R$styleable;->ListPreference_entries:I

    sget v2, Landroid/support/v7/preference/R$styleable;->ListPreference_android_entries:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getTextArray(Landroid/content/res/TypedArray;II)[Ljava/lang/CharSequence;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x88
    nop

    sget v1, Landroid/support/v7/preference/R$styleable;->ListPreference_entryValues:I

    sget v2, Landroid/support/v7/preference/R$styleable;->ListPreference_android_entryValues:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getTextArray(Landroid/content/res/TypedArray;II)[Ljava/lang/CharSequence;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    sget-object v0, Landroid/support/v7/preference/R$styleable;->Preference:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/preference/R$styleable;->Preference_summary:I

    sget v2, Landroid/support/v7/preference/R$styleable;->Preference_android_summary:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getString(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getValueIndex()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@116
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public findIndexOfValue(Ljava/lang/String;)I
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    array-length v0, v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2

    return v0
.end method

.method public getEntries()[Ljava/lang/CharSequence;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method public getEntry()Ljava/lang/CharSequence;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/v7/preference/ListPreference;->getValueIndex()I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    aget-object v0, v0, v1

    goto :goto_0
.end method

.method public getEntryValues()[Ljava/lang/CharSequence;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@118
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_0
    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/support/v7/preference/DialogPreference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@37
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/preference/DialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    const-class v1, Landroid/support/v7/preference/ListPreference$SavedState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/support/v7/preference/ListPreference$SavedState;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/preference/DialogPreference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/support/v7/preference/DialogPreference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/support/v7/preference/ListPreference$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v7/preference/ListPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@120
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    return-object v1

    :cond_0
    return-object v0
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    check-cast p2, Ljava/lang/String;

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@34
    nop

    move-result-object p2

    goto :goto_0
.end method

.method public setEntries(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ArrayRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@122
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEntries([Ljava/lang/CharSequence;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEntryValues(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ArrayRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@124
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEntryValues([Ljava/lang/CharSequence;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/support/v7/preference/DialogPreference;->setSummary(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    :cond_0
    if-nez p1, :cond_3

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    goto :goto_0
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@70
    nop

    if-nez v0, :cond_3

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x98
    nop

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    goto :goto_1
.end method

.method public setValueIndex(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    aget-object v0, v0, p1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@125
    nop

    goto :goto_0
.end method
