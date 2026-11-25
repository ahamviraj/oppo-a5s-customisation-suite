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
    .registers 1

    new-instance v0, Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    invoke-direct {v0}, Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;-><init>()V

    sput-object v0, Landroid/support/v7/widget/SearchView;->HIDDEN_METHOD_INVOKER:Landroid/support/v7/widget/SearchView$AutoCompleteTextViewReflector;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Landroid/support/v7/appcompat/R$attr;->searchViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 12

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

    if-ne v0, v4, :cond_209

    :goto_19b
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

    if-ne v0, v4, :cond_20d

    :goto_1b3
    sget v0, Landroid/support/v7/appcompat/R$styleable;->SearchView_android_inputType:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@24
    nop

    move-result v0

    if-ne v0, v4, :cond_211

    :goto_1bb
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

    if-nez v0, :cond_215

    :goto_200
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    return-void

    :cond_209
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1025
    nop

    goto :goto_19b

    :cond_20d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1022
    nop

    goto :goto_1b3

    :cond_211
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1024
    nop

    goto :goto_1bb

    :cond_215
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_21f

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->addOnLayoutChangeListenerToDropDownAnchorBase()V

    goto :goto_200

    :cond_21f
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->addOnLayoutChangeListenerToDropDownAnchorSDK11()V

    goto :goto_200
.end method

.method private addOnLayoutChangeListenerToDropDownAnchorBase()V
    .registers 3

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
    .registers 3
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
    .registers 10

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    if-nez p2, :cond_28

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x344
    nop

    const-string/jumbo v2, "user_query"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@92
    nop

    if-nez p4, :cond_2c

    :goto_16
    if-nez p3, :cond_33

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-nez v1, :cond_3a

    :goto_1c
    if-nez p5, :cond_43

    :goto_1e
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

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@133
    nop

    goto :goto_c

    :cond_2c
    const-string/jumbo v1, "query"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@93
    nop

    goto :goto_16

    :cond_33
    const-string/jumbo v1, "intent_extra_data_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@93
    nop

    goto :goto_18

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    const-string/jumbo v2, "app_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@88
    nop

    goto :goto_1c

    :cond_43
    const-string/jumbo v1, "action_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p5}, vtable@86
    nop

    const-string/jumbo v1, "action_msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p6}, vtable@93
    nop

    goto :goto_1e
.end method

.method private createIntentFromSuggestion(Landroid/database/Cursor;ILjava/lang/String;)Landroid/content/Intent;
    .registers 12

    const/4 v7, 0x0

    :try_start_1
    const-string/jumbo v0, "suggest_intent_action"

    invoke-static {p1, v0}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    :goto_a
    if-eqz v1, :cond_3a

    :goto_c
    const-string/jumbo v0, "suggest_intent_data"

    invoke-static {p1, v0}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    :goto_15
    if-nez v0, :cond_45

    :cond_17
    :goto_17
    if-eqz v0, :cond_6b

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_1d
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

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v1

    goto :goto_a

    :cond_3a
    const-string/jumbo v1, "android.intent.action.SEARCH"

    goto :goto_c

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    goto :goto_15

    :cond_45
    const-string/jumbo v2, "suggest_intent_data_id"

    invoke-static {p1, v2}, Landroid/support/v7/widget/SuggestionsAdapter;->getColumnString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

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
    :try_end_69
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_69} :catch_6d

    move-result-object v0

    goto :goto_17

    :cond_6b
    move-object v2, v7

    goto :goto_1d

    :catch_6d
    move-exception v0

    :try_start_6e
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I
    :try_end_71
    .catch Ljava/lang/RuntimeException; {:try_start_6e .. :try_end_71} :catch_94

    move-result v1

    :goto_72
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

    :catch_94
    move-exception v1

    const/4 v1, -0x1

    goto :goto_72
.end method

.method private createVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .registers 13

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

    if-nez v0, :cond_7c

    :goto_24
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

    if-nez v1, :cond_85

    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_8e

    move-object v1, v2

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v9

    if-nez v9, :cond_97

    move-object v3, v2

    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result v9

    if-nez v9, :cond_a0

    :goto_4b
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

    if-eqz v5, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result-object v2

    :cond_6c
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

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "app_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v0}, vtable@112
    nop

    goto :goto_24

    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_37

    :cond_8e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@55
    nop

    move-result-object v1

    goto :goto_3e

    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@55
    nop

    move-result-object v3

    goto :goto_45

    :cond_a0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@33
    nop

    move-result v4

    goto :goto_4b
.end method

.method private createVoiceWebSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .registers 7

    const/4 v0, 0x0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result-object v2

    const-string/jumbo v3, "calling_package"

    if-eqz v2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@93
    nop

    return-object v1
.end method

.method private dismissSuggestions()V
    .registers 2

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
    .registers 7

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
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-nez v0, :cond_6

    :cond_5
    return-object p1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_5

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
    .registers 3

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
    .registers 3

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
    .registers 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    if-nez v2, :cond_7

    :cond_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@35
    nop

    move-result v2

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result v2

    if-nez v2, :cond_32

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_35

    :goto_1f
    if-eqz v1, :cond_6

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

    if-nez v1, :cond_38

    :goto_31
    return v0

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x350
    nop

    goto :goto_1f

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    goto :goto_1f

    :cond_38
    const/4 v0, 0x1

    goto :goto_31
.end method

.method static isLandscapeMode(Landroid/content/Context;)Z
    .registers 3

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

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method private isSubmitAreaEnabled()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x369
    nop

    if-eqz v1, :cond_c

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x36a
    nop

    if-nez v1, :cond_5

    goto :goto_b

    :cond_11
    const/4 v0, 0x1

    goto :goto_b
.end method

.method private launchIntent(Landroid/content/Intent;)V
    .registers 5

    if-eqz p1, :cond_a

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@163
    nop
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_9} :catch_b

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_b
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

    goto :goto_9
.end method

.method private launchSuggestion(IILjava/lang/String;)Z
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    return v2

    :cond_a
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {p0, v0, p2, p3}, Landroid/support/v7/widget/SearchView;->createIntentFromSuggestion(Landroid/database/Cursor;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->launchIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
.end method

.method private postUpdateFocusedState()V
    .registers 2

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
    .registers 5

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

    if-eqz v1, :cond_18

    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@30
    nop

    move-result-object v1

    if-nez v1, :cond_25

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    goto :goto_17

    :cond_25
    invoke-direct {p0, v1}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    goto :goto_17
.end method

.method private setQuery(Ljava/lang/CharSequence;)V
    .registers 5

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

    if-nez v2, :cond_12

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1086
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCloseButton()V
    .registers 5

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

    if-eqz v0, :cond_23

    move v0, v1

    :goto_f
    if-eqz v0, :cond_25

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    if-nez v2, :cond_17

    const/16 v1, 0x8

    :cond_17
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

    if-nez v1, :cond_30

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    move v0, v2

    goto :goto_f

    :cond_25
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x367
    nop

    if-nez v3, :cond_2b

    :goto_29
    move v2, v1

    goto :goto_11

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x365
    nop

    if-eqz v3, :cond_11

    goto :goto_29

    :cond_30
    if-nez v0, :cond_38

    sget-object v0, Landroid/support/v7/widget/SearchView;->EMPTY_STATE_SET:[I

    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_22

    :cond_38
    sget-object v0, Landroid/support/v7/widget/SearchView;->ENABLED_STATE_SET:[I

    goto :goto_34
.end method

.method private updateQueryHint()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@998
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    if-eqz v0, :cond_10

    :goto_8
    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->getDecoratedHint(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1009
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const-string/jumbo v0, ""

    goto :goto_8
.end method

.method private updateSearchAutoComplete()V
    .registers 6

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

    if-eq v2, v1, :cond_34

    :cond_22
    :goto_22
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1019
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_47

    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    if-nez v0, :cond_4d

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    const v2, -0x10001

    and-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    goto :goto_22

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    goto :goto_2b

    :cond_4d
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

    if-nez v2, :cond_6f

    :goto_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    goto :goto_33

    :cond_6f
    const/4 v1, 0x2

    goto :goto_6b
.end method

.method private updateSubmitArea()V
    .registers 4

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->isSubmitAreaEnabled()Z

    move-result v2

    if-nez v2, :cond_f

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_19

    :cond_17
    move v0, v1

    goto :goto_9

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_9
.end method

.method private updateSubmitButton(Z)V
    .registers 5

    const/4 v1, 0x0

    const/16 v0, 0x8

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x369
    nop

    if-nez v2, :cond_d

    :cond_7
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->isSubmitAreaEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@353
    nop

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_1d

    :cond_1b
    move v0, v1

    goto :goto_7

    :cond_1d
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x36a
    nop

    if-eqz v2, :cond_1b

    goto :goto_7
.end method

.method private updateViewsVisibility(Z)V
    .registers 8

    const/4 v4, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x366
    nop

    if-nez p1, :cond_3f

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1084
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_41

    move v3, v2

    :goto_16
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

    if-nez p1, :cond_43

    move v0, v2

    :goto_23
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

    if-nez v0, :cond_45

    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateCloseButton()V

    if-eqz v3, :cond_4b

    :goto_38
    invoke-direct {p0, v2}, Landroid/support/v7/widget/SearchView;->updateVoiceButton(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateSubmitArea()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v0, v2

    goto :goto_9

    :cond_41
    move v3, v4

    goto :goto_16

    :cond_43
    move v0, v1

    goto :goto_23

    :cond_45
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-nez v0, :cond_2e

    move v1, v2

    goto :goto_2e

    :cond_4b
    move v2, v4

    goto :goto_38
.end method

.method private updateVoiceButton(Z)V
    .registers 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x36a
    nop

    if-nez v2, :cond_d

    :cond_7
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v2

    if-nez v2, :cond_7

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    move v0, v1

    goto :goto_7
.end method


# virtual methods
.method adjustDropDownSizeAndPosition()V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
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

    if-nez v5, :cond_4f

    :goto_26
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

    if-nez v4, :cond_5d

    #disallowed odex opcode
    #iget-quick v1, v3, field@0xc
    nop

    add-int/2addr v1, v0

    sub-int v1, v2, v1

    :goto_36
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

    goto :goto_a

    :cond_4f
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

    goto :goto_26

    :cond_5d
    #disallowed odex opcode
    #iget-quick v1, v3, field@0xc
    nop

    neg-int v1, v1

    goto :goto_36
.end method

.method public clearFocus()V
    .registers 3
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
    .registers 3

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
    .registers 2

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
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    return v0
.end method

.method public getQuery()Ljava/lang/CharSequence;
    .registers 2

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
    .registers 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_e

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    goto :goto_a

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_8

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

    goto :goto_a
.end method

.method getSuggestionCommitIconResId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x35c
    nop

    return v0
.end method

.method getSuggestionRowLayout()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x360
    nop

    return v0
.end method

.method public getSuggestionsAdapter()Landroid/support/v4/widget/CursorAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    return-object v0
.end method

.method public isIconfiedByDefault()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    return v0
.end method

.method public isIconified()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    return v0
.end method

.method public isQueryRefinementEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    return v0
.end method

.method public isSubmitButtonEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    return v0
.end method

.method launchQuerySearch(ILjava/lang/String;Ljava/lang/String;)V
    .registers 11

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
    .registers 4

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
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x365
    nop

    if-nez v0, :cond_26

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

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onCloseClicked()V
    .registers 4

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

    if-nez v0, :cond_1e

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

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-nez v0, :cond_2d

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    goto :goto_1d

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/SearchView$OnCloseListener;->onClose()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1d
.end method

.method protected onDetachedFromWindow()V
    .registers 2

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
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_11

    :cond_6
    invoke-direct {p0, p1, v1, v2}, Landroid/support/v7/widget/SearchView;->launchSuggestion(IILjava/lang/String;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1023
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->dismissSuggestions()V

    const/4 v0, 0x1

    return v0

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/SearchView$OnSuggestionListener;->onSuggestionClick(I)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1
.end method

.method onItemSelected(I)Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_a

    :cond_5
    invoke-direct {p0, p1}, Landroid/support/v7/widget/SearchView;->rewriteQueryFromSuggestion(I)V

    const/4 v0, 0x1

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/SearchView$OnSuggestionListener;->onSuggestionSelect(I)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1
.end method

.method protected onLayout(ZIIII)V
    .registers 11

    const/4 v4, 0x0

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    if-nez p1, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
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

    if-eqz v0, :cond_2b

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

    goto :goto_6

    :cond_2b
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

    goto :goto_6
.end method

.method protected onMeasure(II)V
    .registers 7

    const/high16 v3, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sparse-switch v1, :sswitch_data_68

    :cond_13
    :goto_13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sparse-switch v2, :sswitch_data_76

    :goto_1e
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_2e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    if-gtz v1, :cond_3b

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredWidth()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_13

    :cond_3b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_13

    :sswitch_42
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    if-lez v1, :cond_13

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x358
    nop

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_13

    :sswitch_4d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    if-gtz v0, :cond_56

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredWidth()I

    move-result v0

    goto :goto_13

    :cond_56
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x358
    nop

    goto :goto_13

    :sswitch_59
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredHeight()I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1e

    :sswitch_62
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->getPreferredHeight()I

    move-result v1

    goto :goto_1e

    nop

    :sswitch_data_68
    .sparse-switch
        -0x80000000 -> :sswitch_2e
        0x0 -> :sswitch_4d
        0x40000000 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_76
    .sparse-switch
        -0x80000000 -> :sswitch_59
        0x0 -> :sswitch_62
    .end sparse-switch
.end method

.method onQueryRefine(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/SearchView$SavedState;

    if-eqz v0, :cond_16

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

    :cond_16
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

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
    .registers 2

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

    if-nez v0, :cond_12

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_11
.end method

.method onSubmitQuery()V
    .registers 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v1

    if-lez v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    if-nez v1, :cond_20

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    if-nez v1, :cond_2d

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1023
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->dismissSuggestions()V

    goto :goto_a

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/support/v7/widget/SearchView$OnQueryTextListener;->onQueryTextSubmit(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_2d
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v0}, vtable@1006
    nop

    goto :goto_19
.end method

.method onSuggestionsKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 9

    const/16 v4, 0x15

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    return v1

    :cond_14
    return v1

    :cond_15
    return v1

    :cond_16
    invoke-static {p3}, Landroid/support/v4/view/KeyEventCompat;->hasNoModifiers(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x42

    if-ne p2, v0, :cond_2b

    :cond_20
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

    :cond_2b
    const/16 v0, 0x54

    if-eq p2, v0, :cond_20

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_20

    if-ne p2, v4, :cond_54

    :cond_35
    if-eq p2, v4, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@947
    nop

    move-result v0

    :goto_3d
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

    :cond_54
    const/16 v0, 0x16

    if-eq p2, v0, :cond_35

    const/16 v0, 0x13

    if-ne p2, v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1107
    nop

    move-result v0

    if-nez v0, :cond_13

    return v1

    :cond_65
    move v0, v1

    goto :goto_3d
.end method

.method onTextChanged(Ljava/lang/CharSequence;)V
    .registers 5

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

    if-eqz v0, :cond_2a

    move v0, v1

    :goto_11
    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateSubmitButton(Z)V

    if-eqz v0, :cond_2c

    :goto_16
    invoke-direct {p0, v1}, Landroid/support/v7/widget/SearchView;->updateVoiceButton(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateCloseButton()V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateSubmitArea()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_2e

    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    move v0, v2

    goto :goto_11

    :cond_2c
    move v1, v2

    goto :goto_16

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/support/v7/widget/SearchView$OnQueryTextListener;->onQueryTextChange(Ljava/lang/String;)Z

    goto :goto_23
.end method

.method onTextFocusChanged()V
    .registers 2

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

    if-nez v0, :cond_13

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    goto :goto_12
.end method

.method onVoiceClicked()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_2d

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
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
    :try_end_21
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_21} :catch_22

    goto :goto_12

    :catch_22
    move-exception v0

    const-string/jumbo v0, "SearchView"

    const-string/jumbo v1, "Could not find voice search activity"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_2d
    :try_start_2d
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
    :try_end_3a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2d .. :try_end_3a} :catch_22

    goto :goto_12
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onWindowFocusChanged(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->postUpdateFocusedState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .registers 5
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x364
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    if-eqz v0, :cond_18

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_16
    return v1

    :cond_17
    return v1

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    if-nez v0, :cond_21

    :goto_20
    return v0

    :cond_21
    invoke-direct {p0, v1}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    goto :goto_20
.end method

.method public setAppSearchData(Landroid/os/Bundle;)V
    .registers 2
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
    .registers 2

    if-nez p1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1009
    nop

    goto :goto_5
.end method

.method public setIconifiedByDefault(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eq v0, p1, :cond_d

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x367
    nop

    invoke-direct {p0, p1}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImeOptions(I)V
    .registers 3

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
    .registers 5

    const/4 v2, 0x0

    if-nez p1, :cond_18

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

    if-nez v0, :cond_1e

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    goto :goto_17

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    goto :goto_17
.end method

.method public setInputType(I)V
    .registers 3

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
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnQueryTextListener(Landroid/support/v7/widget/SearchView$OnQueryTextListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnSearchClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnSuggestionListener(Landroid/support/v7/widget/SearchView$OnSuggestionListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setQuery(Ljava/lang/CharSequence;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    if-nez p1, :cond_a

    :goto_7
    if-nez p2, :cond_18

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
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

    goto :goto_7

    :cond_18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1014
    nop

    goto :goto_9
.end method

.method public setQueryHint(Ljava/lang/CharSequence;)V
    .registers 2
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
    .registers 4

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x368
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    instance-of v0, v0, Landroid/support/v7/widget/SuggestionsAdapter;

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/support/v7/widget/SuggestionsAdapter;

    if-nez p1, :cond_14

    const/4 v1, 0x1

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    goto :goto_8

    :cond_14
    const/4 v1, 0x2

    goto :goto_10
.end method

.method public setSearchableInfo(Landroid/app/SearchableInfo;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_18

    :goto_6
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->hasVoiceSearch()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36a
    nop

    if-nez v0, :cond_1f

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/SearchView;->updateViewsVisibility(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateSearchAutoComplete()V

    invoke-direct {p0}, Landroid/support/v7/widget/SearchView;->updateQueryHint()V

    goto :goto_6

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    const-string/jumbo v1, "nm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1041
    nop

    goto :goto_10
.end method

.method public setSubmitButtonEnabled(Z)V
    .registers 3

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
    .registers 4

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
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Landroid/support/v7/widget/SearchView;->EMPTY_STATE_SET:[I

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_21

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_25

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    sget-object v0, Landroid/support/v7/widget/SearchView;->FOCUSED_STATE_SET:[I

    goto :goto_a

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_12

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_1a
.end method
