.class public Lcom/oppo/contacts/h/e;
.super Ljava/lang/Object;
.source "OppoAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static DEBUG:Z

.field private static TAG:Ljava/lang/String;


# instance fields
.field IX:Landroid/animation/Animator$AnimatorListener;

.field aJh:Landroid/animation/ValueAnimator;

.field aJi:Landroid/animation/TimeInterpolator;

.field private aJj:I

.field private mDuration:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 30
    const-string v0, "OppoAnimationView"

    sput-object v0, Lcom/oppo/contacts/h/e;->TAG:Ljava/lang/String;

    .line 31
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/h/e;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 34
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/animation/AnimatorSet;Landroid/view/View;I)V
    .registers 7

    .prologue
    .line 168
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_5

    .line 169
    neg-int p2, p2

    .line 172
    :cond_5
    if-eqz p1, :cond_26

    .line 173
    const-string v0, "translationX"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    int-to-float v3, p2

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 174
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 179
    :goto_1d
    if-eqz v0, :cond_22

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    .line 183
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    .line 184
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 176
    :cond_26
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public static a(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .registers 16

    .prologue
    const-wide/16 v8, 0x12c

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 101
    .line 104
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v0, :cond_57

    .line 105
    const-string v2, "translationX"

    new-array v3, v5, [F

    if-gez p4, :cond_50

    int-to-float v0, p4

    :goto_11
    aput v0, v3, v6

    if-lez p4, :cond_52

    int-to-float v0, p4

    :goto_16
    aput v0, v3, v7

    invoke-static {p2, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 107
    const-string v3, "translationX"

    new-array v4, v5, [F

    aput v1, v4, v6

    if-lez p4, :cond_54

    int-to-float v0, p4

    :goto_25
    aput v0, v4, v7

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 116
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v9}, vtable@80
    nop

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@80
    nop

    .line 119
    if-eqz p3, :cond_46

    .line 120
    const-string v3, "translationX"

    new-array v4, v5, [F

    int-to-float v5, p5

    aput v5, v4, v6

    aput v1, v4, v7

    invoke-static {p3, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@80
    nop

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@53
    nop

    .line 126
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@53
    nop

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    .line 129
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move v0, v1

    .line 105
    goto :goto_11

    :cond_52
    move v0, v1

    goto :goto_16

    .line 107
    :cond_54
    neg-int v0, p4

    int-to-float v0, v0

    goto :goto_25

    .line 110
    :cond_57
    const-string v2, "translationX"

    new-array v3, v5, [F

    if-gez p4, :cond_7d

    neg-int v0, p4

    int-to-float v0, v0

    :goto_5f
    aput v0, v3, v6

    if-lez p4, :cond_7f

    neg-int v0, p4

    int-to-float v0, v0

    :goto_65
    aput v0, v3, v7

    invoke-static {p2, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 112
    const-string v3, "translationX"

    new-array v4, v5, [F

    aput v1, v4, v6

    if-lez p4, :cond_81

    neg-int v0, p4

    int-to-float v0, v0

    :goto_75
    aput v0, v4, v7

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 113
    neg-int p5, p5

    goto :goto_2b

    :cond_7d
    move v0, v1

    .line 110
    goto :goto_5f

    :cond_7f
    move v0, v1

    goto :goto_65

    .line 112
    :cond_81
    int-to-float v0, p4

    goto :goto_75
.end method

.method public static a(Landroid/view/View;ZI)V
    .registers 6

    .prologue
    const/4 v2, 0x2

    .line 209
    if-nez p1, :cond_4

    .line 238
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 213
    :cond_4
    const-string v0, "scaleX"

    new-array v1, v2, [F

    fill-array-data v1, :array_36

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 214
    const-string v1, "scaleY"

    new-array v2, v2, [F

    fill-array-data v2, :array_3e

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 215
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 217
    new-instance v0, Lcom/oppo/contacts/h/e$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/h/e$1;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 236
    int-to-long v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@59
    nop

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    goto :goto_3

    .line 213
    :array_36
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 214
    :array_3e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private aq(Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_50

    .line 40
    sget-object v0, Lcom/oppo/contacts/h/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createAnimation::mAnimHeight= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    const-string v0, "translationY"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    int-to-float v3, v3

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    .line 42
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@48
    nop

    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_50

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 50
    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/animation/AnimatorSet;Landroid/view/View;I)V
    .registers 7

    .prologue
    .line 189
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v0, :cond_5

    .line 190
    neg-int p2, p2

    .line 193
    :cond_5
    if-eqz p1, :cond_26

    .line 194
    const-string v0, "translationX"

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    int-to-float v3, p2

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v1, v2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 195
    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 200
    :goto_1d
    if-eqz v0, :cond_22

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    .line 204
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    .line 205
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 197
    :cond_26
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public static b(Landroid/animation/AnimatorSet;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)V
    .registers 16

    .prologue
    const-wide/16 v8, 0x12c

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    .line 133
    .line 136
    sget-boolean v0, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v0, :cond_57

    .line 137
    const-string v2, "translationX"

    new-array v3, v7, [F

    if-lez p4, :cond_50

    int-to-float v0, p4

    :goto_11
    aput v0, v3, v5

    if-lez p4, :cond_52

    move v0, v1

    :goto_16
    aput v0, v3, v6

    invoke-static {p2, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 139
    const-string v3, "translationX"

    new-array v4, v7, [F

    if-lez p4, :cond_54

    int-to-float v0, p4

    :goto_23
    aput v0, v4, v5

    aput v1, v4, v6

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 148
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8, v9}, vtable@80
    nop

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v9}, vtable@80
    nop

    .line 151
    if-eqz p3, :cond_46

    .line 152
    const-string v3, "translationX"

    new-array v4, v7, [F

    aput v1, v4, v5

    int-to-float v1, p5

    aput v1, v4, v6

    invoke-static {p3, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@80
    nop

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@53
    nop

    .line 158
    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@53
    nop

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_50
    move v0, v1

    .line 137
    goto :goto_11

    :cond_52
    int-to-float v0, p4

    goto :goto_16

    .line 139
    :cond_54
    neg-int v0, p4

    int-to-float v0, v0

    goto :goto_23

    .line 142
    :cond_57
    const-string v2, "translationX"

    new-array v3, v7, [F

    if-lez p4, :cond_7c

    neg-int v0, p4

    int-to-float v0, v0

    :goto_5f
    aput v0, v3, v5

    if-lez p4, :cond_7e

    move v0, v1

    :goto_64
    aput v0, v3, v6

    invoke-static {p2, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 144
    const-string v3, "translationX"

    new-array v4, v7, [F

    if-lez p4, :cond_81

    neg-int v0, p4

    int-to-float v0, v0

    :goto_72
    aput v0, v4, v5

    aput v1, v4, v6

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 145
    neg-int p5, p5

    goto :goto_2b

    :cond_7c
    move v0, v1

    .line 142
    goto :goto_5f

    :cond_7e
    neg-int v0, p4

    int-to-float v0, v0

    goto :goto_64

    .line 144
    :cond_81
    int-to-float v0, p4

    goto :goto_72
.end method

.method public static n(Landroid/view/View;I)V
    .registers 5

    .prologue
    const/4 v2, 0x2

    .line 241
    const-string v0, "scaleX"

    new-array v1, v2, [F

    fill-array-data v1, :array_3c

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 242
    const-string v1, "scaleY"

    new-array v2, v2, [F

    fill-array-data v2, :array_44

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 243
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 245
    new-instance v0, Lcom/oppo/contacts/h/e$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/h/e$2;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 265
    int-to-long v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@59
    nop

    .line 266
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@40
    nop

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@46
    nop

    .line 268
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 241
    nop

    :array_3c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 242
    :array_44
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/animation/TimeInterpolator;)V
    .registers 2

    .prologue
    .line 88
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ar(Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 53
    sget-boolean v0, Lcom/oppo/contacts/h/e;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 54
    sget-object v0, Lcom/oppo/contacts/h/e;->TAG:Ljava/lang/String;

    const-string v1, "startAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_b
    invoke-direct {p0, p1}, Lcom/oppo/contacts/h/e;->aq(Ljava/lang/Object;)V

    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_17

    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 62
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public as(Ljava/lang/Object;)V
    .registers 4

    .prologue
    .line 65
    sget-boolean v0, Lcom/oppo/contacts/h/e;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 66
    sget-object v0, Lcom/oppo/contacts/h/e;->TAG:Ljava/lang/String;

    const-string v1, "reverseAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_b
    invoke-direct {p0, p1}, Lcom/oppo/contacts/h/e;->aq(Ljava/lang/Object;)V

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_17

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    .line 74
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fF(I)V
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAnimating()Z
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDuration(J)V
    .registers 4

    .prologue
    .line 84
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
