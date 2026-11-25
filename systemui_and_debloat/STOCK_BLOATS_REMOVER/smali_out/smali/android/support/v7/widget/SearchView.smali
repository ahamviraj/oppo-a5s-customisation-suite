.class public Landroid/support/v7/widget/SearchView;
.super Landroid/support/v7/widget/LinearLayoutCompat;

# interfaces
.implements Landroid/support/v7/view/CollapsibleActionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;,
        Landroid/support/v7/widget/SearchView$OnCloseListener;,
        Landroid/support/v7/widget/SearchView$OnQueryTextListener;,
        Landroid/support/v7/widget/SearchView$OnSuggestionListener;,
        Landroid/support/v7/widget/SearchView$SavedState;,
        Landroid/support/v7/widget/SearchView$SearchAutoComplete;,
        Landroid/support/v7/widget/SearchView$UpdatableTouchDelegate;
    }
.end annotation


# static fields
.field static final DBG:Z = false

.field static final HIDDEN_METHOD_INVOKER:Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

.field private static final IME_OPTION_NO_MICROPHONE:Ljava/lang/String; = "nm"

.field static final LOG_TAG:Ljava/lang/String; = "SearchView"


# instance fields
.field private mAppSearchData:Landroid/os/Bundle;

.field private mClearingFocus:Z

.field final mCloseButton:Landroid/widget/ImageView;

.field private final mCollapsedIcon:Landroid/widget/ImageView;

.field private mCollapsedImeOptions:I

.field private final mDefaultQueryHint:Ljava/lang/CharSequence;

.field private final mDropDownAnchor:Landroid/view/View;

.field private mExpandedInActionView:Z

.field final mGoButton:Landroid/widget/ImageView;

.field private mIconified:Z

.field private mIconifiedByDefault:Z

.field private mMaxWidth:I

.field private mOldQueryText:Ljava/lang/CharSequence;

.field private final mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnCloseListener:Landroid/support/v7/widget/SearchView$OnCloseListener;

.field private final mOnEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

.field private final mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final mOnItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private mOnQueryChangeListener:Landroid/support/v7/widget/SearchView$OnQueryTextListener;

.field mOnQueryTextFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mOnSearchClickListener:Landroid/view/View$OnClickListener;

.field private mOnSuggestionListener:Landroid/support/v7/widget/SearchView$OnSuggestionListener;

.field private final mOutsideDrawablesCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryHint:Ljava/lang/CharSequence;

.field private mQueryRefinement:Z

.field private mReleaseCursorRunnable:Ljava/lang/Runnable;

.field final mSearchButton:Landroid/widget/ImageView;

.field private final mSearchEditFrame:Landroid/view/View;

.field private final mSearchHintIcon:Landroid/graphics/drawable/Drawable;

.field private final mSearchPlate:Landroid/view/View;

.field final mSearchSrcTextView:Landroid/support/v7/widget/SearchView$SearchAutoComplete;

.field private mSearchSrcTextViewBounds:Landroid/graphics/Rect;

.field private mSearchSrtTextViewBoundsExpanded:Landroid/graphics/Rect;

.field mSearchable:Landroid/app/SearchableInfo;

.field private mShowImeRunnable:Ljava/lang/Runnable;

.field private final mSubmitArea:Landroid/view/View;

.field private mSubmitButtonEnabled:Z

.field private final mSuggestionCommitIconResId:I

.field private final mSuggestionRowLayout:I

.field mSuggestionsAdapter:Landroid/support/v4/widget/CursorAdapter;

.field private mTemp:[I

.field private mTemp2:[I

.field mTextKeyListener:Landroid/view/View$OnKeyListener;

.field private mTextWatcher:Landroid/text/TextWatcher;

.field private mTouchDelegate:Landroid/support/v7/widget/SearchView$UpdatableTouchDelegate;

.field private final mUpdateDrawableStateRunnable:Ljava/lang/Runnable;

.field private mUserQuery:Ljava/lang/CharSequence;

.field private final mVoiceAppSearchIntent:Landroid/content/Intent;

.field final mVoiceButton:Landroid/widget/ImageView;

.field private mVoiceButtonEnabled:Z

.field private final mVoiceWebSearchIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    invoke-direct {v0}, Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;-><init>()V

    sput-object v0, Landroid/support/v7/widget/SearchView;->HIDDEN_METHOD_INVOKER:Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    sget v0, Landroid/support/v7/appcompat/R$attr;->searchViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/high16 v7, 0x10000000

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, -0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    new-array v0, v1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x32c
    nop

    new-array v0, v1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x330
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$1;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x320
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$2;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$3;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$3;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$7;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$7;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$8;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$8;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x334
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$9;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$9;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$10;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$10;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$11;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$11;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    new-instance v0, Landroid/support/v7/widget/SearchView$12;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/SearchView$12;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->SearchView:[I

    invoke-static {p1, p2, v0, p3, v6}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_layout:I

    sget v3, Landroid/support/v7/appcompat/R$layout;->abc_search_view:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@30
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p0, v5}, vtable@19
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_src_text:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/SearchView$SearchAutoComplete;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1148
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_edit_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_plate:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->submit_area:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x324
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_button:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_go_btn:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_close_btn:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_voice_btn:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->search_mag_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_queryBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_submitBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_searchIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_goIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_closeIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_voiceIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->SearchView_searchIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@820
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_searchHintIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_suggestionRowLayout:I

    sget v2, Landroid/support/v7/appcompat/R$layout;->abc_search_dropdown_item_icons_2line:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x360
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_commitIcon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@796
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1039
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1137
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1138
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@705
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    new-instance v2, Landroid/support/v7/widget/SearchView$4;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/SearchView$4;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@702
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_iconifiedByDefault:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1021
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_android_maxWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@17
    nop

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_defaultQueryHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_queryHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_android_imeOptions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@24
    nop

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_1
    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_android_inputType:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@24
    nop

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_2
    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_android_focusable:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.speech.action.WEB_SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x350
    nop

    const-string/jumbo v1, "android.speech.extra.LANGUAGE_MODEL"

    const-string/jumbo v2, "web_search"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1097
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_3

    :goto_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    return-void

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1025
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1022
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1024
    nop

    goto :goto_2

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_4

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->addOnLayoutChangeListenerToDropDownAnchorBase()V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->addOnLayoutChangeListenerToDropDownAnchorSDK11()V

    goto :goto_3
.end method

.method private addOnLayoutChangeListenerToDropDownAnchorBase()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/SearchView$6;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/SearchView$6;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addOnLayoutChangeListenerToDropDownAnchorSDK11()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    new-instance v1, Landroid/support/v7/widget/SearchView$5;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/SearchView$5;-><init>(Landroid/support/v7/widget/SearchView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createIntent(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    if-nez p2, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    const-string/jumbo v2, "user_query"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@92
    nop

    if-nez p4, :cond_1

    :goto_1
    if-nez p3, :cond_2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-nez v1, :cond_3

    :goto_3
    if-nez p5, :cond_4

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@133
    nop

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "query"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@93
    nop

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "intent_extra_data_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@93
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    const-string/jumbo v2, "app_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@88
    nop

    goto :goto_3

    :cond_4
    const-string/jumbo v1, "action_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p5}, vtable@86
    nop

    const-string/jumbo v1, "action_msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p6}, vtable@93
    nop

    goto :goto_4
.end method

.method private createIntentFromSuggestion(Landroid/database/Cursor;ILjava/lang/String;)Landroid/content/Intent;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    const-string/jumbo v0, "suggest_intent_action"

    invoke-static {p1, v0}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    const-string/jumbo v0, "suggest_intent_data"

    invoke-static {p1, v0}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    if-nez v0, :cond_4

    :cond_0
    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_4
    const-string/jumbo v0, "suggest_intent_query"

    invoke-static {p1, v0}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "suggest_intent_extra_data"

    invoke-static {p1, v0}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/SearchView;->createIntent(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "android.intent.action.SEARCH"

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "suggest_intent_data_id"

    invoke-static {p1, v2}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v2, v7

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v1

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Search suggestions cursor at row "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " returned exception."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "SearchView"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v7

    :catch_1
    move-exception v1

    const/4 v1, -0x1

    goto :goto_5
.end method

.method private createVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 10

    const/4 v2, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result-object v5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.SEARCH"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v4, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_1

    :goto_0
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string/jumbo v0, "free_form"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v9

    if-nez v9, :cond_4

    move-object v3, v2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result v9

    if-nez v9, :cond_5

    :goto_4
    const-string/jumbo v9, "android.speech.extra.LANGUAGE_MODEL"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v0}, vtable@93
    nop

    const-string/jumbo v0, "android.speech.extra.PROMPT"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@93
    nop

    const-string/jumbo v0, "android.speech.extra.LANGUAGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v3}, vtable@93
    nop

    const-string/jumbo v0, "android.speech.extra.MAX_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v4}, vtable@86
    nop

    const-string/jumbo v0, "calling_package"

    if-eqz v5, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result-object v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v2}, vtable@93
    nop

    const-string/jumbo v0, "android.speech.extra.RESULTS_PENDINGINTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v6}, vtable@90
    nop

    const-string/jumbo v0, "android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v7}, vtable@88
    nop

    return-object v8

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "app_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@112
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@55
    nop

    move-result-object v3

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result v4

    goto :goto_4
.end method

.method private createVoiceWebSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result-object v2

    const-string/jumbo v3, "calling_package"

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@93
    nop

    return-object v1
.end method

.method private dismissSuggestions()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1090
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getChildBoundsWithinSearchView(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@249
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@249
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    aget v0, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x330
    nop

    aget v1, v1, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x32c
    nop

    aget v1, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x330
    nop

    aget v2, v2, v3

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v2

    add-int/2addr v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v3

    add-int/2addr v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v0, v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDecoratedHint(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@914
    nop

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v0, v2

    double-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v4, v0, v0}, vtable@58
    nop

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string/jumbo v1, "   "

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ImageSpan;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    invoke-direct {v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    return-object v0
.end method

.method private getPreferredHeight()I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$dimen;->abc_search_view_preferred_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method private getPreferredWidth()I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$dimen;->abc_search_view_preferred_width:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method private hasVoiceSearch()Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    if-nez v2, :cond_1

    :cond_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result v2

    if-nez v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@84
    nop

    move-result-object v2

    const/high16 v3, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@219
    nop

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    return v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1
.end method

.method static isLandscapeMode(Landroid/content/Context;)Z
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private isSubmitAreaEnabled()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x369
    nop

    if-eqz v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36a
    nop

    if-nez v1, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private launchIntent(Landroid/content/Intent;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@163
    nop
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed launch activity: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "SearchView"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0
.end method

.method private launchSuggestion(IILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p2, p3}, Landroid/support/v7/widget/SearchView;->createIntentFromSuggestion(Landroid/database/Cursor;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->launchIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
.end method

.method private postUpdateFocusedState()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rewriteQueryFromSuggestion(I)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@30
    nop

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method private setQuery(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1086
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCloseButton()V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    if-nez v2, :cond_1

    const/16 v1, 0x8

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@802
    nop

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x367
    nop

    if-nez v3, :cond_4

    :goto_3
    move v2, v1

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x365
    nop

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Landroid/support/v7/widget/SearchView;->EMPTY_STATE_SET:[I

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_2

    :cond_6
    sget-object v0, Landroid/support/v7/widget/SearchView;->ENABLED_STATE_SET:[I

    goto :goto_4
.end method

.method private updateQueryHint()V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->getDecoratedHint(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1009
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method private updateSearchAutoComplete()V
    .locals 5

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1140
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    and-int/lit8 v2, v0, 0xf

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1019
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const v2, -0x10001

    and-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/support/v7/widget/SuggestionsAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f4
    nop

    invoke-direct {v0, v2, p0, v3, v4}, Landroid/support/v7/widget/SuggestionsAdapter;-><init>(Landroid/content/Context;Landroid/support/v7/widget/SearchView;Landroid/app/SearchableInfo;Ljava/util/WeakHashMap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1122
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/support/v7/widget/SuggestionsAdapter;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x368
    nop

    if-nez v2, :cond_4

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    goto :goto_2

    :cond_4
    const/4 v1, 0x2

    goto :goto_3
.end method

.method private updateSubmitArea()V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->isSubmitAreaEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method private updateSubmitButton(Z)V
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x8

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x369
    nop

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->isSubmitAreaEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@353
    nop

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x36a
    nop

    if-eqz v2, :cond_2

    goto :goto_0
.end method

.method private updateViewsVisibility(Z)V
    .locals 6

    const/4 v4, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x366
    nop

    if-nez p1, :cond_1

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1084
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@761
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/SearchView;->updateSubmitButton(Z)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x304
    nop

    if-nez p1, :cond_3

    move v0, v2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateCloseButton()V

    if-eqz v3, :cond_5

    :goto_4
    invoke-direct {p0, v2}, Landroid/support/v7/widget/SearchView;->updateVoiceButton(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateSubmitArea()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_3

    :cond_5
    move v2, v4

    goto :goto_4
.end method

.method private updateVoiceButton(Z)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x36a
    nop

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v2

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method adjustDropDownSizeAndPosition()V
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0}, Landroid/support/v7/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x367
    nop

    if-nez v5, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1099
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@36
    nop

    if-nez v4, :cond_2

    #disallowed odex opcode
    #iget-quick v1, v3, field@0xc
    nop

    add-int/2addr v1, v0

    sub-int v1, v2, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1131
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1133
    nop

    goto :goto_0

    :cond_1
    sget v0, Landroid/support/v7/appcompat/R$dimen;->abc_dropdownitem_icon_width:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    sget v5, Landroid/support/v7/appcompat/R$dimen;->abc_dropdownitem_text_padding_left:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@27
    nop

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, v3, field@0xc
    nop

    neg-int v1, v1

    goto :goto_2
.end method

.method public clearFocus()V
    .locals 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x364
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1023
    nop

    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->clearFocus()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method forceSuggestionQuery()V
    .locals 2

    sget-object v0, Landroid/support/v7/widget/SearchView;->HIDDEN_METHOD_INVOKER:Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    sget-object v0, Landroid/support/v7/widget/SearchView;->HIDDEN_METHOD_INVOKER:Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getImeOptions()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@864
    nop

    move-result v0

    return v0
.end method

.method public getInputType()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@867
    nop

    move-result v0

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    return v0
.end method

.method public getQuery()Ljava/lang/CharSequence;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    return-object v0
.end method

.method public getQueryHint()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    :goto_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    move-result-object v0

    goto :goto_0
.end method

.method getSuggestionCommitIconResId()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x35c
    nop

    return v0
.end method

.method getSuggestionRowLayout()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x360
    nop

    return v0
.end method

.method public getSuggestionsAdapter()Landroid/support/v4/widget/CursorAdapter;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    return-object v0
.end method

.method public isIconfiedByDefault()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    return v0
.end method

.method public isIconified()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    return v0
.end method

.method public isQueryRefinementEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    return v0
.end method

.method public isSubmitButtonEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    return v0
.end method

.method launchQuerySearch(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "android.intent.action.SEARCH"

    move-object v0, p0

    move-object v3, v2

    move-object v4, p3

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/SearchView;->createIntent(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionViewCollapsed()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@1031
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1016
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x365
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionViewExpanded()V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x365
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x365
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@864
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x354
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x354
    nop

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1020
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onCloseClicked()V
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1023
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/SearchView$OnCloseListener;->onClose()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onItemClicked(IILjava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, v1, v2}, Landroid/support/v7/widget/SearchView;->launchSuggestion(IILjava/lang/String;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1023
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->dismissSuggestions()V

    const/4 v0, 0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/SearchView$OnSuggestionListener;->onSuggestionClick(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method onItemSelected(I)Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v7/widget/SearchView;->rewriteQueryFromSuggestion(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/SearchView$OnSuggestionListener;->onSuggestionSelect(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    const/4 v4, 0x0

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/SearchView;->getChildBoundsWithinSearchView(Landroid/view/View;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    sub-int v3, p5, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/v7/widget/SearchView$UpdatableTouchDelegate;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/SearchView$UpdatableTouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@751
    nop

    goto :goto_0
.end method

.method protected onMeasure(II)V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sparse-switch v2, :sswitch_data_1

    :goto_1
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    if-gtz v1, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredWidth()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    if-lez v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :sswitch_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    if-gtz v0, :cond_3

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    goto :goto_0

    :sswitch_3
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :sswitch_4
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredHeight()I

    move-result v1

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_0
        0x0 -> :sswitch_2
        0x40000000 -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x80000000 -> :sswitch_3
        0x0 -> :sswitch_4
    .end sparse-switch
.end method

.method onQueryRefine(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/support/v7/widget/SearchView$SavedState;

    if-eqz v0, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/widget/LinearLayoutCompat;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0xc
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/SearchView$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v7/widget/SearchView$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0xc
    nop

    return-object v1
.end method

.method onSearchClicked()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1023
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method

.method onSubmitQuery()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    if-lez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    if-nez v1, :cond_3

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    if-nez v1, :cond_4

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1023
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->dismissSuggestions()V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/support/v7/widget/SearchView$OnQueryTextListener;->onQueryTextSubmit(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v0}, vtable@1006
    nop

    goto :goto_1
.end method

.method onSuggestionsKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/16 v4, 0x15

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v1

    :cond_1
    return v1

    :cond_2
    return v1

    :cond_3
    invoke-static {p3}, Landroid/support/v4/view/KeyEventCompat;->hasNoModifiers(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x42

    if-ne p2, v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1107
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@1010
    nop

    move-result v0

    return v0

    :cond_5
    const/16 v0, 0x54

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_4

    if-ne p2, v4, :cond_7

    :cond_6
    if-eq p2, v4, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1086
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1088
    nop

    sget-object v0, Landroid/support/v7/widget/SearchView;->HIDDEN_METHOD_INVOKER:Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    return v3

    :cond_7
    const/16 v0, 0x16

    if-eq p2, v0, :cond_6

    const/16 v0, 0x13

    if-ne p2, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1107
    nop

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_8
    move v0, v1

    goto :goto_0
.end method

.method onTextChanged(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x344
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateSubmitButton(Z)V

    if-eqz v0, :cond_2

    :goto_1
    invoke-direct {p0, v1}, Landroid/support/v7/widget/SearchView;->updateVoiceButton(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateCloseButton()V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateSubmitArea()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_3

    :cond_0
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/support/v7/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    goto :goto_2
.end method

.method onTextFocusChanged()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->postUpdateFocusedState()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    goto :goto_0
.end method

.method onVoiceClicked()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v7/widget/SearchView;->createVoiceWebSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "SearchView"

    const-string/jumbo v1, "Could not find voice search activity"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v7/widget/SearchView;->createVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->postUpdateFocusedState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x364
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    return v1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v0

    :cond_3
    invoke-direct {p0, v1}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    goto :goto_0
.end method

.method public setAppSearchData(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIconified(Z)V
    .locals 0

    if-nez p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1009
    nop

    goto :goto_0
.end method

.method public setIconifiedByDefault(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x367
    nop

    invoke-direct {p0, p1}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImeOptions(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1016
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setImeVisibility(Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    goto :goto_0
.end method

.method public setInputType(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1019
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMaxWidth(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnCloseListener(Landroid/support/v7/widget/SearchView$OnCloseListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnQueryTextListener(Landroid/support/v7/widget/SearchView$OnQueryTextListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnSearchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnSuggestionListener(Landroid/support/v7/widget/SearchView$OnSuggestionListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQuery(Ljava/lang/CharSequence;Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    if-nez p1, :cond_1

    :goto_0
    if-nez p2, :cond_2

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@947
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1086
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x344
    nop

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1014
    nop

    goto :goto_1
.end method

.method public setQueryHint(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f8
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQueryRefinementEnabled(Z)V
    .locals 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    instance-of v0, v0, Landroid/support/v7/widget/SuggestionsAdapter;

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/support/v7/widget/SuggestionsAdapter;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_1
.end method

.method public setSearchableInfo(Landroid/app/SearchableInfo;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->hasVoiceSearch()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateSearchAutoComplete()V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const-string/jumbo v1, "nm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1041
    nop

    goto :goto_1
.end method

.method public setSubmitButtonEnabled(Z)V
    .locals 1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x369
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSuggestionsAdapter(Landroid/support/v4/widget/CursorAdapter;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1122
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateFocusedState()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/support/v7/widget/SearchView;->EMPTY_STATE_SET:[I

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    sget-object v0, Landroid/support/v7/widget/SearchView;->FOCUSED_STATE_SET:[I

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_2
.end method
