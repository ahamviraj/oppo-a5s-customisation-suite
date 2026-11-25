.class Landroid/support/v7/widget/AppCompatPopupWindow;
.super Landroid/widget/PopupWindow;


# static fields
.field private static final COMPAT_OVERLAP_ANCHOR:Z

.field private static final TAG:Ljava/lang/String; = "AppCompatPopupWindow"


# instance fields
.field private mOverlapAnchor:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_a

    const/4 v0, 0x0

    :goto_7
    sput-boolean v0, Landroid/support/v7/widget/AppCompatPopupWindow;->COMPAT_OVERLAP_ANCHOR:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/AttrRes;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/widget/AppCompatPopupWindow;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatPopupWindow;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    const/4 v2, 0x0

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->PopupWindow:[I

    invoke-static {p1, p2, v0, p3, p4}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->PopupWindow_overlapAnchor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_26

    :goto_f
    sget v1, Landroid/support/v7/appcompat/R$styleable;->PopupWindow_android_popupBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-nez p4, :cond_30

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_47

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    sget v1, Landroid/support/v7/appcompat/R$styleable;->PopupWindow_overlapAnchor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@97
    nop

    goto :goto_f

    :cond_30
    const/16 v2, 0xb

    if-ge v1, v2, :cond_1c

    sget v1, Landroid/support/v7/appcompat/R$styleable;->PopupWindow_android_popupAnimationStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    if-eqz v1, :cond_1c

    sget v1, Landroid/support/v7/appcompat/R$styleable;->PopupWindow_android_popupAnimationStyle:I

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@30
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@53
    nop

    goto :goto_1c

    :cond_47
    invoke-static {p0}, Landroid/support/v7/widget/AppCompatPopupWindow;->wrapOnScrollChangedListener(Landroid/widget/PopupWindow;)V

    goto :goto_25
.end method

.method private static wrapOnScrollChangedListener(Landroid/widget/PopupWindow;)V
    .registers 5

    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string/jumbo v1, "mAnchor"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v1

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    const-class v0, Landroid/widget/PopupWindow;

    const-string/jumbo v2, "mOnScrollChangedListener"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    move-result-object v2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v3, Landroid/support/v7/widget/AppCompatPopupWindow$1;

    invoke-direct {v3, v1, p0, v0}, Landroid/support/v7/widget/AppCompatPopupWindow$1;-><init>(Ljava/lang/reflect/Field;Landroid/widget/PopupWindow;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v3}, vtable@39
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_29

    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_29
    move-exception v0

    const-string/jumbo v1, "AppCompatPopupWindow"

    const-string/jumbo v2, "Exception while installing workaround OnScrollChangedListener"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28
.end method


# virtual methods
.method public getSupportOverlapAnchor()Z
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    sget-boolean v0, Landroid/support/v7/widget/AppCompatPopupWindow;->COMPAT_OVERLAP_ANCHOR:Z

    if-nez v0, :cond_9

    invoke-static {p0}, Landroid/support/v4/widget/PopupWindowCompat;->getOverlapAnchor(Landroid/widget/PopupWindow;)Z

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbb
    nop

    return v0
.end method

.method public setSupportOverlapAnchor(Z)V
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    sget-boolean v0, Landroid/support/v7/widget/AppCompatPopupWindow;->COMPAT_OVERLAP_ANCHOR:Z

    if-nez v0, :cond_8

    invoke-static {p0, p1}, Landroid/support/v4/widget/PopupWindowCompat;->setOverlapAnchor(Landroid/widget/PopupWindow;Z)V

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xbb
    nop

    goto :goto_7
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .registers 5

    sget-boolean v0, Landroid/support/v7/widget/AppCompatPopupWindow;->COMPAT_OVERLAP_ANCHOR:Z

    if-nez v0, :cond_8

    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbb
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    sub-int/2addr p3, v0

    goto :goto_4
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    sget-boolean v0, Landroid/support/v7/widget/AppCompatPopupWindow;->COMPAT_OVERLAP_ANCHOR:Z

    if-nez v0, :cond_8

    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbb
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    sub-int/2addr p3, v0

    goto :goto_4
.end method

.method public update(Landroid/view/View;IIII)V
    .registers 12

    sget-boolean v0, Landroid/support/v7/widget/AppCompatPopupWindow;->COMPAT_OVERLAP_ANCHOR:Z

    if-nez v0, :cond_e

    :cond_4
    move v3, p3

    :goto_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    invoke-super/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbb
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    sub-int/2addr p3, v0

    move v3, p3

    goto :goto_5
.end method
