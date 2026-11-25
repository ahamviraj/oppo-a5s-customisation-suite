.class public abstract Landroid/support/v7/preference/TwoStatePreference;
.super Landroid/support/v7/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/preference/TwoStatePreference$SavedState;
    }
.end annotation


# instance fields
.field protected mChecked:Z

.field private mCheckedSet:Z

.field private mDisableDependentsState:Z

.field private mSummaryOff:Ljava/lang/CharSequence;

.field private mSummaryOn:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDisableDependentsState()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    return v0
.end method

.method public getSummaryOff()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method public getSummaryOn()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method public isChecked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    return v0
.end method

.method protected onClick()V
    .registers 3

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/support/v7/preference/Preference;->onClick()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@102
    nop

    move-result v1

    if-eqz v1, :cond_15

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_17

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x1

    goto :goto_a

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@103
    nop

    goto :goto_14
.end method

.method protected onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@13
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    if-nez p1, :cond_6

    :cond_2
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v0

    const-class v1, Landroid/support/v7/preference/TwoStatePreference$SavedState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Landroid/support/v7/preference/TwoStatePreference$SavedState;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/support/v7/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Landroid/support/v7/preference/TwoStatePreference$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v7/preference/TwoStatePreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@102
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0xc
    nop

    return-object v1

    :cond_16
    return-object v0
.end method

.method protected onSetInitialValue(ZLjava/lang/Object;)V
    .registers 4

    if-nez p1, :cond_c

    check-cast p2, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result v0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    move-result v0

    goto :goto_8
.end method

.method public setChecked(Z)V
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6e
    nop

    if-ne v2, p1, :cond_12

    :goto_6
    if-eqz v0, :cond_14

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@66
    nop

    if-nez v0, :cond_19

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    move v0, v1

    goto :goto_6

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6f
    nop

    if-eqz v2, :cond_8

    goto :goto_11

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    goto :goto_11
.end method

.method public setDisableDependentsState(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSummaryOff(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@106
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSummaryOff(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@102
    nop

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    goto :goto_8
.end method

.method public setSummaryOn(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@108
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSummaryOn(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@102
    nop

    move-result v0

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    goto :goto_8
.end method

.method public shouldDisableDependents()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    if-eqz v0, :cond_12

    move v0, v1

    :goto_b
    if-eqz v0, :cond_14

    :cond_d
    move v1, v2

    :goto_e
    return v1

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    goto :goto_b

    :cond_12
    move v0, v2

    goto :goto_b

    :cond_14
    invoke-super {p0}, Landroid/support/v7/preference/Preference;->shouldDisableDependents()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_e
.end method

.method protected syncSummaryView(Landroid/support/v7/preference/PreferenceViewHolder;)V
    .registers 3

    const v0, 0x1020010

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@110
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected syncSummaryView(Landroid/view/View;)V
    .registers 6
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1e

    nop

    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6e
    nop

    if-nez v2, :cond_1f

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x6e
    nop

    if-eqz v2, :cond_2e

    :cond_10
    :goto_10
    if-nez v0, :cond_3d

    :cond_12
    :goto_12
    const/16 v2, 0x8

    if-eqz v0, :cond_17

    move v1, v2

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-ne v1, v0, :cond_4c

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    move v0, v1

    goto :goto_10

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    move v0, v1

    goto :goto_10

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1054
    nop

    move v0, v1

    goto :goto_12

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@761
    nop

    goto :goto_1d
.end method
