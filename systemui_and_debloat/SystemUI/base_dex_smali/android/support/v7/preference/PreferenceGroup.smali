.class public abstract Landroid/support/v7/preference/PreferenceGroup;
.super Landroid/support/v7/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/preference/PreferenceGroup$PreferencePositionCallback;
    }
.end annotation


# instance fields
.field private mAttachedToHierarchy:Z

.field private final mClearRecycleCacheRunnable:Ljava/lang/Runnable;

.field private mCurrentPreferenceOrder:I

.field private final mHandler:Landroid/os/Handler;

.field private final mIdRecycleCache:Landroid/support/v4/util/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SimpleArrayMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mOrderingAsAdded:Z

.field private mPreferenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/preference/Preference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x6f
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6e
    nop

    new-instance v0, Landroid/support/v4/util/SimpleArrayMap;

    invoke-direct {v0}, Landroid/support/v4/util/SimpleArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Landroid/support/v7/preference/PreferenceGroup$1;

    invoke-direct {v0, p0}, Landroid/support/v7/preference/PreferenceGroup$1;-><init>(Landroid/support/v7/preference/PreferenceGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    sget-object v0, Landroid/support/v7/preference/R$styleable;->PreferenceGroup:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/preference/R$styleable;->PreferenceGroup_orderingFromXml:I

    sget v2, Landroid/support/v7/preference/R$styleable;->PreferenceGroup_orderingFromXml:I

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/content/res/TypedArrayUtils;->getBoolean(Landroid/content/res/TypedArray;IIZ)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-void
.end method

.method static synthetic access$000(Landroid/support/v7/preference/PreferenceGroup;)Landroid/support/v4/util/SimpleArrayMap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method private removePreferenceInt(Landroid/support/v7/preference/Preference;)Z
    .registers 8

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    :goto_c
    monitor-exit p0

    return v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    if-nez v1, :cond_1f

    :goto_14
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6e
    nop

    if-eqz v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    goto :goto_c

    :catchall_1c
    move-exception v0

    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_1c

    throw v0

    :cond_1f
    :try_start_1f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@28
    nop
    :try_end_3a
    .catchall {:try_start_1f .. :try_end_3a} :catchall_1c

    goto :goto_14
.end method


# virtual methods
.method public addItemFromInflater(Landroid/support/v7/preference/Preference;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@100
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addPreference(Landroid/support/v7/preference/Preference;)Z
    .registers 8

    const/4 v5, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_42

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5d

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@107
    nop

    move-result v1

    if-eqz v1, :cond_62

    monitor-enter p0

    :try_start_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit p0
    :try_end_28
    .catchall {:try_start_22 .. :try_end_28} :catchall_63

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v3

    if-nez v3, :cond_66

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v0

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v1}, vtable@51
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    if-nez v0, :cond_80

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    return v5

    :cond_41
    return v5

    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6f
    nop

    if-nez v0, :cond_53

    :goto_46
    instance-of v0, p1, Landroid/support/v7/preference/PreferenceGroup;

    if-eqz v0, :cond_13

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@110
    nop

    goto :goto_13

    :cond_53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    add-int/lit8 v1, v0, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@86
    nop

    goto :goto_46

    :cond_5d
    mul-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1b

    :cond_62
    return v2

    :catchall_63
    move-exception v0

    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    throw v0

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@24
    nop

    goto :goto_36

    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    goto :goto_3d
.end method

.method protected dispatchRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->dispatchRestoreInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@103
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_8
    if-lt v0, v1, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@14
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method protected dispatchSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->dispatchSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@103
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_8
    if-lt v0, v1, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@15
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method public findPreference(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;
    .registers 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@103
    nop

    move-result v2

    move v1, v0

    :goto_11
    if-lt v1, v2, :cond_15

    return-object v4

    :cond_14
    return-object p0

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v3

    if-nez v3, :cond_27

    :cond_1f
    instance-of v3, v0, Landroid/support/v7/preference/PreferenceGroup;

    if-nez v3, :cond_2e

    :cond_23
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_1f

    return-object v0

    :cond_2e
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@101
    nop

    move-result-object v0

    if-eqz v0, :cond_23

    return-object v0
.end method

.method public getPreference(I)Landroid/support/v7/preference/Preference;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/Preference;

    return-object v0
.end method

.method public getPreferenceCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public isAttached()Z
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6e
    nop

    return v0
.end method

.method protected isOnSameScreenAsChildren()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public isOrderingAsAdded()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6f
    nop

    return v0
.end method

.method public notifyDependencyChange(Z)V
    .registers 5

    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->notifyDependencyChange(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@103
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_8
    if-lt v0, v1, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, p1}, vtable@58
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method public onAttached()V
    .registers 4

    invoke-super {p0}, Landroid/support/v7/preference/Preference;->onAttached()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@103
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_b
    if-lt v0, v1, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@49
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method public onDetached()V
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/support/v7/preference/Preference;->onDetached()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@103
    nop

    move-result v1

    :goto_a
    if-lt v0, v1, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method protected onPrepareAddPreference(Landroid/support/v7/preference/Preference;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v0}, vtable@58
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public removeAll()V
    .registers 4

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_a
    if-gez v1, :cond_11

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x0

    :try_start_12
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/preference/Preference;

    invoke-direct {p0, v0}, Landroid/support/v7/preference/PreferenceGroup;->removePreferenceInt(Landroid/support/v7/preference/Preference;)Z

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_a

    :catchall_1f
    move-exception v0

    monitor-exit p0
    :try_end_21
    .catchall {:try_start_12 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public removePreference(Landroid/support/v7/preference/Preference;)Z
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/preference/PreferenceGroup;->removePreferenceInt(Landroid/support/v7/preference/Preference;)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    return v0
.end method

.method public setOrderingAsAdded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method sortPreferences()V
    .registers 2

    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_8
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_8

    throw v0
.end method
