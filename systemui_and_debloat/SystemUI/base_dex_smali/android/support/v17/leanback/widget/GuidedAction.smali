.class public Landroid/support/v17/leanback/widget/GuidedAction;
.super Landroid/support/v17/leanback/widget/Action;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/GuidedAction$Builder;,
        Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;
    }
.end annotation


# static fields
.field public static final ACTION_ID_CANCEL:J = -0x5L

.field public static final ACTION_ID_CONTINUE:J = -0x7L

.field public static final ACTION_ID_CURRENT:J = -0x3L

.field public static final ACTION_ID_FINISH:J = -0x6L

.field public static final ACTION_ID_NEXT:J = -0x2L

.field public static final ACTION_ID_NO:J = -0x9L

.field public static final ACTION_ID_OK:J = -0x4L

.field public static final ACTION_ID_YES:J = -0x8L

.field public static final CHECKBOX_CHECK_SET_ID:I = -0x1

.field public static final DEFAULT_CHECK_SET_ID:I = 0x1

.field static final EDITING_ACTIVATOR_VIEW:I = 0x3

.field static final EDITING_DESCRIPTION:I = 0x2

.field static final EDITING_NONE:I = 0x0

.field static final EDITING_TITLE:I = 0x1

.field public static final NO_CHECK_SET:I = 0x0

.field static final PF_AUTORESTORE:I = 0x40

.field static final PF_CHECKED:I = 0x1

.field static final PF_ENABLED:I = 0x10

.field static final PF_FOCUSABLE:I = 0x20

.field static final PF_HAS_NEXT:I = 0x4

.field static final PF_INFO_ONLY:I = 0x8

.field static final PF_MULTI_lINE_DESCRIPTION:I = 0x2

.field private static final TAG:Ljava/lang/String; = "GuidedAction"


# instance fields
.field mActionFlags:I

.field mCheckSetId:I

.field mDescriptionEditInputType:I

.field mDescriptionInputType:I

.field private mEditDescription:Ljava/lang/CharSequence;

.field mEditInputType:I

.field private mEditTitle:Ljava/lang/CharSequence;

.field mEditable:I

.field mInputType:I

.field mIntent:Landroid/content/Intent;

.field mSubActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .registers 3

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/Action;-><init>(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static final isPasswordVariant(I)Z
    .registers 3

    and-int/lit16 v0, p0, 0xff0

    const/16 v1, 0x80

    if-ne v0, v1, :cond_8

    :cond_6
    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/16 v1, 0x90

    if-eq v0, v1, :cond_6

    const/16 v1, 0xe0

    if-eq v0, v1, :cond_6

    const/4 v0, 0x0

    goto :goto_7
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
.method public getCheckSetId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getDescription()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionEditInputType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public getDescriptionInputType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getEditDescription()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getEditInputType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getEditTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getInputType()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public getSubActions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public hasEditableActivatorView()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public hasMultilineDescription()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public hasNext()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public hasSubActions()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hasTextEditable()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_5
.end method

.method public infoOnly()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x8

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public final isAutoSaveRestoreEnabled()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x40

    const/16 v1, 0x40

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public isChecked()Z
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

.method public isDescriptionEditable()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method public isEditTitleUsed()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isEditable()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method public isEnabled()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x10

    const/16 v1, 0x10

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public isFocusable()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    and-int/lit8 v0, v0, 0x20

    const/16 v1, 0x20

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method final needAutoSaveDescription()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    invoke-static {v1}, Landroid/support/v17/leanback/widget/GuidedAction;->isPasswordVariant(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method final needAutoSaveTitle()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v1

    invoke-static {v1}, Landroid/support/v17/leanback/widget/GuidedAction;->isPasswordVariant(I)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_27

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    goto :goto_12

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    goto :goto_12

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    goto :goto_12
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_13

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_25

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_37

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@83
    nop

    goto :goto_12

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@83
    nop

    goto :goto_12

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@62
    nop

    goto :goto_12
.end method

.method public setChecked(Z)V
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    :goto_4
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction;->setFlags(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    move v0, v1

    goto :goto_4
.end method

.method public setDescription(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEditDescription(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEditTitle(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 4

    const/16 v1, 0x10

    const/4 v0, 0x0

    if-nez p1, :cond_9

    :goto_5
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction;->setFlags(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    move v0, v1

    goto :goto_5
.end method

.method public setFocusable(Z)V
    .registers 4

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-nez p1, :cond_9

    :goto_5
    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/GuidedAction;->setFlags(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    move v0, v1

    goto :goto_5
.end method

.method public setIntent(Landroid/content/Intent;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSubActions(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
