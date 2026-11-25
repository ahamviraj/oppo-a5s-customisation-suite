.class public Landroid/support/v17/leanback/app/SearchFragment;
.super Landroid/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/SearchFragment$ExternalQuery;,
        Landroid/support/v17/leanback/app/SearchFragment$SearchResultProvider;
    }
.end annotation


# static fields
.field private static final ARG_PREFIX:Ljava/lang/String;

.field private static final ARG_QUERY:Ljava/lang/String;

.field private static final ARG_TITLE:Ljava/lang/String;

.field static final AUDIO_PERMISSION_REQUEST_CODE:I = 0x0

.field static final DEBUG:Z = false

.field private static final EXTRA_LEANBACK_BADGE_PRESENT:Ljava/lang/String; = "LEANBACK_BADGE_PRESENT"

.field static final QUERY_COMPLETE:I = 0x2

.field static final RESULTS_CHANGED:I = 0x1

.field static final SPEECH_RECOGNITION_DELAY_MS:J = 0x12cL

.field static final TAG:Ljava/lang/String;


# instance fields
.field final mAdapterObserver:Landroid/support/v17/leanback/widget/ObjectAdapter$DataObserver;

.field mAutoStartRecognition:Z

.field private mBadgeDrawable:Landroid/graphics/drawable/Drawable;

.field private mExternalQuery:Landroid/support/v17/leanback/app/SearchFragment$ExternalQuery;

.field final mHandler:Landroid/os/Handler;

.field private mIsPaused:Z

.field private mOnItemViewClickedListener:Landroid/support/v17/leanback/widget/OnItemViewClickedListener;

.field mOnItemViewSelectedListener:Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;

.field mPendingQuery:Ljava/lang/String;

.field private mPendingStartRecognitionWhenPaused:Z

.field private mPermissionListener:Landroid/support/v17/leanback/widget/SearchBar$SearchBarPermissionListener;

.field mProvider:Landroid/support/v17/leanback/app/SearchFragment$SearchResultProvider;

.field mResultAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

.field final mResultsChangedCallback:Ljava/lang/Runnable;

.field mRowsFragment:Landroid/support/v17/leanback/app/RowsFragment;

.field mSearchBar:Landroid/support/v17/leanback/widget/SearchBar;

.field private final mSetSearchResultProvider:Ljava/lang/Runnable;

.field private mSpeechRecognitionCallback:Landroid/support/v17/leanback/widget/SpeechRecognitionCallback;

.field private mSpeechRecognizer:Landroid/speech/SpeechRecognizer;

.field final mStartRecognitionRunnable:Ljava/lang/Runnable;

.field mStatus:I

.field private mTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Landroid/support/v17/leanback/app/SearchFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/SearchFragment;->TAG:Ljava/lang/String;

    const-class v0, Landroid/support/v17/leanback/app/SearchFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_PREFIX:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/support/v17/leanback/app/SearchFragment;->ARG_PREFIX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ".query"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_QUERY:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/support/v17/leanback/app/SearchFragment;->ARG_PREFIX:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ".title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/SearchFragment$1;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/SearchFragment$2;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/SearchFragment$3;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment$4;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/SearchFragment$4;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc4
    nop

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment$5;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/SearchFragment$5;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    return-void
.end method

.method private applyExternalQuery()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_6

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@972
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_1c

    :goto_19
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@181
    nop

    goto :goto_19
.end method

.method public static createArgs(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/support/v17/leanback/app/SearchFragment;->createArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static createArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 4

    if-eqz p0, :cond_d

    :goto_2
    sget-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_QUERY:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    sget-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@83
    nop

    return-object p0

    :cond_d
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto :goto_2
.end method

.method private focusOnResults()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    move-result v0

    if-nez v0, :cond_22

    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    and-int/lit8 v0, v0, -0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc0
    nop

    goto :goto_21
.end method

.method public static newInstance(Ljava/lang/String;)Landroid/support/v17/leanback/app/SearchFragment;
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/SearchFragment;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1, p0}, Landroid/support/v17/leanback/app/SearchFragment;->createArgs(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    return-object v0
.end method

.method private onSetSearchResultProvider()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readArguments(Landroid/os/Bundle;)V
    .registers 3

    if-eqz p1, :cond_13

    sget-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_QUERY:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_14

    :goto_a
    sget-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_1e

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_QUERY:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/SearchFragment;->setSearchQuery(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    sget-object v0, Landroid/support/v17/leanback/app/SearchFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    goto :goto_12
.end method

.method private releaseRecognizer()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@975
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xb4
    nop

    goto :goto_5
.end method

.method private resultsAvailable()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->focusOnResults()V

    goto :goto_6
.end method

.method private setSearchQuery(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@972
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public displayCompletions(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@959
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public displayCompletions([Landroid/view/inputmethod/CompletionInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@960
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method executePendingQuery()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@171
    nop

    goto :goto_5
.end method

.method public getBadgeDrawable()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    move-result-object v0

    return-object v0
.end method

.method public getRecognizerIntent()Landroid/content/Intent;
    .registers 5

    const/4 v0, 0x1

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "android.speech.action.RECOGNIZE_SPEECH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "android.speech.extra.LANGUAGE_MODEL"

    const-string/jumbo v3, "free_form"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@93
    nop

    const-string/jumbo v2, "android.speech.extra.PARTIAL_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    if-nez v2, :cond_28

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    const-string/jumbo v3, "LEANBACK_BADGE_PRESENT"

    if-nez v2, :cond_24

    const/4 v0, 0x0

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@95
    nop

    return-object v1

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@962
    nop

    move-result-object v2

    if-eqz v2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@962
    nop

    move-result-object v2

    const-string/jumbo v3, "android.speech.extra.PROMPT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@92
    nop

    goto :goto_1c
.end method

.method public getTitle()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc4
    nop

    if-nez v1, :cond_9

    :goto_5
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    if-eqz p1, :cond_e

    :goto_b
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc4
    nop

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto :goto_b
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_search_fragment:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v1

    sget v0, Landroid/support/v17/leanback/R$id;->lb_search_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sget v2, Landroid/support/v17/leanback/R$id;->lb_search_bar:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/SearchBar;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v2, Landroid/support/v17/leanback/app/SearchFragment$6;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/SearchFragment$6;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@971
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@974
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@970
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->applyExternalQuery()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/SearchFragment;->readArguments(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_79

    :goto_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-nez v0, :cond_7f

    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->lb_results_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->lb_results_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    :goto_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v2, Landroid/support/v17/leanback/app/SearchFragment$7;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/SearchFragment$7;-><init>(Landroid/support/v17/leanback/app/SearchFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@193
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@192
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@190
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_a0

    :goto_78
    return-object v1

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@172
    nop

    goto :goto_3f

    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    goto :goto_43

    :cond_85
    new-instance v0, Landroid/support/v17/leanback/app/RowsFragment;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/RowsFragment;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->lb_results_frame:I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_5d

    :cond_a0
    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->onSetSearchResultProvider()V

    goto :goto_78
.end method

.method public onDestroy()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->releaseRecognizer()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc5
    nop

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    array-length v0, p2

    if-lez v0, :cond_3

    aget-object v0, p2, v2

    const-string/jumbo v1, "android.permission.RECORD_AUDIO"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3

    aget v0, p3, v2

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@180
    nop

    goto :goto_3
.end method

.method public onResume()V
    .registers 4

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xc5
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_14

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc6
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@975
    nop

    goto :goto_a

    :cond_2a
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xc6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    goto :goto_13
.end method

.method public onStart()V
    .registers 6

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$dimen;->lb_search_browse_rows_align_top:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1106
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1107
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@658
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method queryComplete()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    or-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc0
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->focusOnResults()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method releaseAdapter()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x9c
    nop

    goto :goto_5
.end method

.method retrieveResults(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/app/SearchFragment$SearchResultProvider;->onQueryTextChange(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc0
    nop

    and-int/lit8 v0, v0, -0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc0
    nop

    goto :goto_8
.end method

.method public setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@969
    nop

    goto :goto_6
.end method

.method public setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/OnItemViewClickedListener;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-ne p1, v0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@192
    nop

    goto :goto_4
.end method

.method public setOnItemViewSelectedListener(Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSearchQuery(Landroid/content/Intent;Z)V
    .registers 6

    const/4 v2, 0x0

    const-string/jumbo v0, "android.speech.extra.RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@176
    nop

    goto :goto_a
.end method

.method public setSearchQuery(Ljava/lang/String;Z)V
    .registers 5

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    new-instance v0, Landroid/support/v17/leanback/app/SearchFragment$ExternalQuery;

    invoke-direct {v0, p1, p2}, Landroid/support/v17/leanback/app/SearchFragment$ExternalQuery;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->applyExternalQuery()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc4
    nop

    if-nez v0, :cond_13

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    goto :goto_11
.end method

.method public setSearchResultProvider(Landroid/support/v17/leanback/app/SearchFragment$SearchResultProvider;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x98
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->onSetSearchResultProvider()V

    goto :goto_4
.end method

.method public setSpeechRecognitionCallback(Landroid/support/v17/leanback/widget/SpeechRecognitionCallback;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_9

    :goto_6
    if-nez p1, :cond_11

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@974
    nop

    goto :goto_6

    :cond_11
    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->releaseRecognizer()V

    goto :goto_8
.end method

.method public setTitle(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@976
    nop

    goto :goto_6
.end method

.method public startRecognition()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc5
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc6
    nop

    goto :goto_9
.end method

.method submitQuery(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    invoke-interface {v0, p1}, Landroid/support/v17/leanback/app/SearchFragment$SearchResultProvider;->onQueryTextSubmit(Ljava/lang/String;)Z

    goto :goto_7
.end method

.method updateFocus()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_a

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-lez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@164
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, Landroid/support/v17/leanback/app/SearchFragment;->focusOnResults()V

    goto :goto_9
.end method

.method updateSearchBarNextFocusId()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    if-nez v1, :cond_6

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_18

    :cond_12
    :goto_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@691
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@170
    nop

    move-result-object v1

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@231
    nop

    move-result v0

    goto :goto_12
.end method

.method updateSearchBarVisibility()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_f

    const/4 v0, -0x1

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    if-gtz v0, :cond_16

    :cond_a
    move v0, v1

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@169
    nop

    move-result v0

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    goto :goto_b
.end method
