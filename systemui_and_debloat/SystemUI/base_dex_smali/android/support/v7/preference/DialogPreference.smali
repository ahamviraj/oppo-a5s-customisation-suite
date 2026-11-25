.class public abstract Landroid/support/v7/preference/DialogPreference;
.super Landroid/support/v7/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/preference/DialogPreference$TargetFragment;
    }
.end annotation


# instance fields
.field private mDialogIcon:Landroid/graphics/drawable/Drawable;

.field private mDialogLayoutResId:I

.field private mDialogMessage:Ljava/lang/CharSequence;

.field private mDialogTitle:Ljava/lang/CharSequence;

.field private mNegativeButtonText:Ljava/lang/CharSequence;

.field private mPositiveButtonText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    sget v0, Landroid/support/v7/preference/R$attr;->dialogPreferenceStyle:I

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Landroid/support/v4/content/res/TypedArrayUtils;->getAttr(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, Landroid/support/v7/preference/R$styleable;->DialogPreference:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/preference/R$styleable;->DialogPreference_dialogTitle:I

    sget v2, Landroid/support/v7/preference/R$styleable;->DialogPreference_android_dialogTitle:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getString(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    if-eqz v1, :cond_4e

    :goto_17
    sget v1, Landroid/support/v7/preference/R$styleable;->DialogPreference_dialogMessage:I

    sget v2, Landroid/support/v7/preference/R$styleable;->DialogPreference_android_dialogMessage:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getString(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x74
    nop

    sget v1, Landroid/support/v7/preference/R$styleable;->DialogPreference_dialogIcon:I

    sget v2, Landroid/support/v7/preference/R$styleable;->DialogPreference_android_dialogIcon:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getDrawable(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x70
    nop

    sget v1, Landroid/support/v7/preference/R$styleable;->DialogPreference_positiveButtonText:I

    sget v2, Landroid/support/v7/preference/R$styleable;->DialogPreference_android_positiveButtonText:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getString(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x80
    nop

    sget v1, Landroid/support/v7/preference/R$styleable;->DialogPreference_negativeButtonText:I

    sget v2, Landroid/support/v7/preference/R$styleable;->DialogPreference_android_negativeButtonText:I

    invoke-static {v0, v1, v2}, Landroid/support/v4/content/res/TypedArrayUtils;->getString(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    sget v1, Landroid/support/v7/preference/R$styleable;->DialogPreference_dialogLayout:I

    sget v2, Landroid/support/v7/preference/R$styleable;->DialogPreference_android_dialogLayout:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/content/res/TypedArrayUtils;->getResourceId(Landroid/content/res/TypedArray;III)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x78
    nop

    goto :goto_17
.end method


# virtual methods
.method public getDialogIcon()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method public getDialogLayoutResource()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method public getDialogMessage()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method public getDialogTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method public getNegativeButtonText()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method public getPositiveButtonText()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method protected onClick()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogIcon(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogLayoutResource(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogMessage(I)V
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
    #invoke-virtual-quick {p0, v0}, vtable@109
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogMessage(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogTitle(I)V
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
    #invoke-virtual-quick {p0, v0}, vtable@111
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDialogTitle(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNegativeButtonText(I)V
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
    #invoke-virtual-quick {p0, v0}, vtable@113
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNegativeButtonText(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPositiveButtonText(I)V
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
    #invoke-virtual-quick {p0, v0}, vtable@115
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPositiveButtonText(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
