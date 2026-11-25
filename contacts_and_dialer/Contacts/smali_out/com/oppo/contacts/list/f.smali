.class public Lcom/oppo/contacts/list/f;
.super Landroid/widget/CursorAdapter;
.source "OppoFixContactsListAdapter.java"

# interfaces
.implements Lcom/color/widget/ColorMultiChoiceAdapter$Choosable;
.implements Lcom/color/widget/ColorMultiChoiceAdapter$ExtraAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/list/f$a;
    }
.end annotation


# instance fields
.field private aHq:Z

.field private aHr:Z

.field private axW:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 39
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 41
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 45
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 46
    return-void
.end method

.method private a(ZLandroid/view/View;)Landroid/animation/ValueAnimator;
    .registers 9

    .prologue
    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/high16 v1, 0x42040000    # 33.0f

    const/4 v3, 0x0

    .line 179
    .line 182
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v0, :cond_2d

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v0

    .line 188
    :goto_10
    if-eqz p1, :cond_35

    .line 189
    const-string v1, "translationX"

    new-array v2, v2, [F

    aput v3, v2, v4

    int-to-float v0, v0

    aput v0, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 196
    :goto_1f
    new-instance v1, Lcom/oppo/contacts/list/f$1;

    invoke-direct {v1, p0, p2}, Lcom/oppo/contacts/list/f$1;-><init>(Lcom/oppo/contacts/list/f;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 217
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 219
    return-object v0

    .line 185
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v0

    neg-int v0, v0

    goto :goto_10

    .line 192
    :cond_35
    const-string v1, "translationX"

    new-array v2, v2, [F

    int-to-float v0, v0

    aput v0, v2, v4

    aput v3, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_1f
.end method

.method private a(Ljava/util/List;Lcom/color/widget/ColorMultiChoiceAdapter;ILandroid/view/View;IZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/color/widget/ColorChoiceModeAnimator;",
            ">;",
            "Lcom/color/widget/ColorMultiChoiceAdapter;",
            "I",
            "Landroid/view/View;",
            "IZ)V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p5}, vtable@150
    nop

    move-result-object v0

    .line 170
    if-eqz v0, :cond_20

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    new-instance v2, Lcom/color/animation/ColorAnimatorWrapper;

    invoke-direct {p0, p6, v0}, Lcom/oppo/contacts/list/f;->a(ZLandroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/color/animation/ColorAnimatorWrapper;-><init>(Landroid/animation/Animator;Lcom/color/animation/ColorAnimatorWrapper$OnSetValuesCallback;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance v0, Lcom/color/widget/ColorChoiceModeAnimator;

    invoke-direct {v0, v1, v3}, Lcom/color/widget/ColorChoiceModeAnimator;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 174
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/list/f;Z)Z
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x32
    nop

    return p1
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 10

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/list/f$a;

    .line 90
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 93
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const v2, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    .line 98
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {p3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_3a

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1091
    nop

    .line 103
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    goto :goto_1a

    .line 101
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1091
    nop

    goto :goto_2f
.end method

.method public c(Ljava/util/HashSet;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 145
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeCursor(Landroid/database/Cursor;)V
    .registers 2

    .prologue
    .line 50
    invoke-super {p0, p1}, Landroid/widget/CursorAdapter;->changeCursor(Landroid/database/Cursor;)V

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public findCheckView(Landroid/view/View;)Landroid/view/View;
    .registers 3

    .prologue
    .line 141
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    return-object v0
.end method

.method public findOtherView(Landroid/view/View;)Landroid/view/View;
    .registers 3

    .prologue
    .line 150
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraAnimations(Lcom/color/widget/ColorMultiChoiceAdapter;ILandroid/view/View;Z)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/color/widget/ColorMultiChoiceAdapter;",
            "I",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Lcom/color/widget/ColorChoiceModeAnimator;",
            ">;"
        }
    .end annotation

    .prologue
    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    const v5, 0x7f10019e

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/list/f;->a(Ljava/util/List;Lcom/color/widget/ColorMultiChoiceAdapter;ILandroid/view/View;IZ)V

    .line 159
    return-object v1
.end method

.method public getExtraAnimators(Lcom/color/widget/ColorMultiChoiceAdapter;ILandroid/view/View;Z)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/color/widget/ColorMultiChoiceAdapter;",
            "I",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/List",
            "<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .prologue
    .line 163
    const/4 v0, 0x0

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-nez v0, :cond_c

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "this should only be called when the cursor is valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t move cursor to position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_2d
    if-nez p2, :cond_55

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@38
    nop

    move-result-object p2

    .line 73
    new-instance v1, Lcom/oppo/contacts/list/f$a;

    invoke-direct {v1}, Lcom/oppo/contacts/list/f$a;-><init>()V

    .line 74
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 75
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    .line 76
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    .line 81
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@28
    nop

    .line 83
    return-object p2
.end method

.method public isChoiceMode()Z
    .registers 2

    .prologue
    .line 132
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33
    nop

    return v0
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f040076

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public onBindView(ILandroid/view/View;)V
    .registers 6

    .prologue
    const/high16 v2, 0x42040000    # 33.0f

    .line 108
    const v0, 0x7f10019e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    .line 110
    if-eqz v0, :cond_1f

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v1

    if-eqz v1, :cond_2c

    .line 112
    sget-boolean v1, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v1, :cond_20

    .line 113
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    .line 123
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 115
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;F)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto :goto_1f

    .line 118
    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x32
    nop

    if-nez v1, :cond_1f

    .line 119
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@755
    nop

    goto :goto_1f
.end method

.method public onFinish()V
    .registers 1

    .prologue
    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChoiceMode(Z)V
    .registers 2

    .prologue
    .line 127
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
