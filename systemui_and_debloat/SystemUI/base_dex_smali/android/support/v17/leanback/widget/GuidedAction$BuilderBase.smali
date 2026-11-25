.class public abstract Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GuidedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BuilderBase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mActionFlags:I

.field private mCheckSetId:I

.field private mContext:Landroid/content/Context;

.field private mDescription:Ljava/lang/CharSequence;

.field private mDescriptionEditInputType:I

.field private mDescriptionInputType:I

.field private mEditDescription:Ljava/lang/CharSequence;

.field private mEditInputType:I

.field private mEditTitle:Ljava/lang/CharSequence;

.field private mEditable:I

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mId:J

.field private mInputType:I

.field private mIntent:Landroid/content/Intent;

.field private mSubActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    const/16 v0, 0x70

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isChecked()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    and-int/lit8 v1, v1, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    return v0
.end method

.method private setFlags(II)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    xor-int/lit8 v1, p2, -0x1

    and-int/2addr v0, v1

    and-int v1, p1, p2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected final applyValues(Landroid/support/v17/leanback/widget/GuidedAction;)V
    .registers 4

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public autoSaveRestoreEnabled(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/16 v1, 0x40

    const/4 v0, 0x0

    if-nez p1, :cond_9

    :goto_5
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    return-object p0

    :cond_9
    move v0, v1

    goto :goto_5
.end method

.method public checkSetId(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Editable actions cannot also be in check sets"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checked(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_c

    :goto_4
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_e

    return-object p0

    :cond_c
    move v0, v1

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Editable actions cannot also be checked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clickAction(J)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TB;"
        }
    .end annotation

    const-wide/16 v10, -0x5

    const-wide/16 v8, -0x6

    const-wide/16 v6, -0x7

    const-wide/16 v4, -0x8

    const-wide/16 v2, -0x9

    const-wide/16 v0, -0x4

    cmp-long v0, p1, v0

    if-nez v0, :cond_20

    const-wide/16 v0, -0x4

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    :cond_1f
    :goto_1f
    return-object p0

    :cond_20
    cmp-long v0, p1, v10

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_1f

    :cond_31
    cmp-long v0, p1, v8

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iput-wide-quick v8, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget v1, Landroid/support/v17/leanback/R$string;->lb_guidedaction_finish_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_1f

    :cond_42
    cmp-long v0, p1, v6

    if-nez v0, :cond_53

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget v1, Landroid/support/v17/leanback/R$string;->lb_guidedaction_continue_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_1f

    :cond_53
    cmp-long v0, p1, v4

    if-nez v0, :cond_65

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x1040013

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_1f

    :cond_65
    cmp-long v0, p1, v2

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x1040009

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    goto :goto_1f
.end method

.method public description(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-object p0
.end method

.method public description(Ljava/lang/CharSequence;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p0
.end method

.method public descriptionEditInputType(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    return-object p0
.end method

.method public descriptionEditable(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Editable actions cannot also be checked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eq v0, v2, :cond_1a

    :goto_19
    return-object p0

    :cond_1a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    goto :goto_19

    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_c

    return-object p0
.end method

.method public descriptionInputType(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    return-object p0
.end method

.method public editDescription(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-object p0
.end method

.method public editDescription(Ljava/lang/CharSequence;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public editInputType(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    return-object p0
.end method

.method public editTitle(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    return-object p0
.end method

.method public editTitle(Ljava/lang/CharSequence;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public editable(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Editable actions cannot also be checked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eq v0, v2, :cond_1a

    :goto_19
    return-object p0

    :cond_1a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    goto :goto_19

    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_c

    return-object p0
.end method

.method public enabled(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/16 v1, 0x10

    const/4 v0, 0x0

    if-nez p1, :cond_9

    :goto_5
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    return-object p0

    :cond_9
    move v0, v1

    goto :goto_5
.end method

.method public focusable(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-nez p1, :cond_9

    :goto_5
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    return-object p0

    :cond_9
    move v0, v1

    goto :goto_5
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public hasEditableActivatorView(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Editable actions cannot also be checked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eq v0, v2, :cond_1a

    :goto_19
    return-object p0

    :cond_1a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    goto :goto_19

    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_c

    return-object p0
.end method

.method public hasNext(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-nez p1, :cond_8

    :goto_4
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    return-object p0

    :cond_8
    move v0, v1

    goto :goto_4
.end method

.method public icon(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    move-result-object v0

    return-object v0
.end method

.method public icon(Landroid/graphics/drawable/Drawable;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p0
.end method

.method public iconResourceId(ILandroid/content/Context;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            ")TB;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p2, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    move-result-object v0

    return-object v0
.end method

.method public id(J)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    return-object p0
.end method

.method public infoOnly(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-nez p1, :cond_9

    :goto_5
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    return-object p0

    :cond_9
    move v0, v1

    goto :goto_5
.end method

.method public inputType(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    return-object p0
.end method

.method public intent(Landroid/content/Intent;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p0
.end method

.method public multilineDescription(Z)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-nez p1, :cond_8

    :goto_4
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->setFlags(II)V

    return-object p0

    :cond_8
    move v0, v1

    goto :goto_4
.end method

.method public subActions(Ljava/util/List;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    return-object p0
.end method

.method public title(I)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    return-object p0
.end method

.method public title(Ljava/lang/CharSequence;)Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    return-object p0
.end method
