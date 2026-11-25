.class Landroid/support/v4/app/i;
.super Ljava/lang/Object;
.source "FragmentTransitionCompat21.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/i$a;,
        Landroid/support/v4/app/i$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .prologue
    .line 40
    if-eqz p0, :cond_8

    .line 41
    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object p0

    .line 43
    :cond_8
    return-object p0
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/Map;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    .line 48
    if-eqz p0, :cond_15

    .line 49
    invoke-static {p2, p1}, Landroid/support/v4/app/i;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 50
    if-eqz p3, :cond_e

    .line 51
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@19
    nop

    .line 53
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 54
    const/4 p0, 0x0

    .line 59
    :cond_15
    :goto_15
    return-object p0

    :cond_16
    move-object v0, p0

    .line 56
    check-cast v0, Landroid/transition/Transition;

    invoke-static {v0, p2}, Landroid/support/v4/app/i;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    goto :goto_15
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 147
    .line 148
    check-cast p0, Landroid/transition/Transition;

    .line 149
    check-cast p1, Landroid/transition/Transition;

    .line 150
    check-cast p2, Landroid/transition/Transition;

    .line 152
    if-eqz p0, :cond_52

    if-eqz p1, :cond_52

    .line 161
    :goto_b
    if-eqz p3, :cond_22

    .line 163
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 164
    if-eqz p0, :cond_17

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@81
    nop

    .line 167
    :cond_17
    if-eqz p1, :cond_1c

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@81
    nop

    .line 170
    :cond_1c
    if-eqz p2, :cond_21

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@81
    nop

    .line 199
    :cond_21
    :goto_21
    return-object v0

    .line 177
    :cond_22
    const/4 v1, 0x0

    .line 178
    if-eqz p1, :cond_48

    if-eqz p0, :cond_48

    .line 179
    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@81
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@81
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@94
    nop

    move-result-object v1

    .line 188
    :cond_38
    :goto_38
    if-eqz p2, :cond_50

    .line 189
    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 190
    if-eqz v1, :cond_44

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 193
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@81
    nop

    goto :goto_21

    .line 183
    :cond_48
    if-eqz p1, :cond_4c

    move-object v1, p1

    .line 184
    goto :goto_38

    .line 185
    :cond_4c
    if-eqz p0, :cond_38

    move-object v1, p0

    .line 186
    goto :goto_38

    :cond_50
    move-object v0, v1

    .line 196
    goto :goto_21

    :cond_52
    move p3, v0

    goto :goto_b
.end method

.method private static a(Landroid/transition/Transition;Landroid/support/v4/app/i$a;)V
    .registers 3

    .prologue
    .line 206
    if-eqz p0, :cond_a

    .line 207
    new-instance v0, Landroid/support/v4/app/i$3;

    invoke-direct {v0, p1}, Landroid/support/v4/app/i$3;-><init>(Landroid/support/v4/app/i$a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@66
    nop

    .line 219
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 272
    move-object v2, p2

    check-cast v2, Landroid/transition/Transition;

    move-object/from16 v5, p4

    .line 273
    check-cast v5, Landroid/transition/Transition;

    move-object/from16 v7, p6

    .line 274
    check-cast v7, Landroid/transition/Transition;

    move-object/from16 v11, p8

    .line 275
    check-cast v11, Landroid/transition/Transition;

    .line 276
    if-eqz v11, :cond_29

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v12

    new-instance v0, Landroid/support/v4/app/i$4;

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Landroid/support/v4/app/i$4;-><init>(Landroid/view/View;Landroid/transition/Transition;Landroid/view/View;Ljava/util/ArrayList;Landroid/transition/Transition;Ljava/util/ArrayList;Landroid/transition/Transition;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Landroid/transition/Transition;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@16
    nop

    .line 305
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 68
    check-cast p1, Landroid/transition/Transition;

    .line 69
    invoke-static {p0, p1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;)V
    .registers 4

    .prologue
    .line 73
    check-cast p0, Landroid/transition/Transition;

    .line 74
    invoke-static {p1}, Landroid/support/v4/app/i;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    .line 76
    new-instance v1, Landroid/support/v4/app/i$1;

    invoke-direct {v1, v0}, Landroid/support/v4/app/i$1;-><init>(Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@66
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 3

    .prologue
    .line 63
    check-cast p0, Landroid/transition/Transition;

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@32
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/support/v4/app/i$b;Landroid/view/View;Landroid/support/v4/app/i$a;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            "Landroid/support/v4/app/i$b;",
            "Landroid/view/View;",
            "Landroid/support/v4/app/i$a;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 101
    if-nez p0, :cond_4

    if-eqz p1, :cond_2d

    :cond_4
    move-object v6, p0

    .line 102
    check-cast v6, Landroid/transition/Transition;

    .line 103
    if-eqz v6, :cond_c

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v6, p4}, vtable@13
    nop

    .line 106
    :cond_c
    if-eqz p1, :cond_15

    .line 107
    check-cast p1, Landroid/transition/Transition;

    .line 108
    move-object/from16 v0, p9

    invoke-static {p1, v0}, Landroid/support/v4/app/i;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 111
    :cond_15
    if-eqz p3, :cond_2a

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@334
    nop

    move-result-object v8

    new-instance v1, Landroid/support/v4/app/i$2;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p8

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v7}, Landroid/support/v4/app/i$2;-><init>(Landroid/view/View;Landroid/support/v4/app/i$b;Ljava/util/Map;Ljava/util/Map;Landroid/transition/Transition;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@16
    nop

    .line 140
    :cond_2a
    invoke-static {v6, p5}, Landroid/support/v4/app/i;->a(Landroid/transition/Transition;Landroid/support/v4/app/i$a;)V

    .line 142
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 308
    check-cast p0, Landroid/transition/Transition;

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 310
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_17

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@59
    nop

    .line 310
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 313
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/util/ArrayList;Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .prologue
    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_15

    .line 232
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    .line 233
    nop

    nop

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@874
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    .line 247
    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 237
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    .line 238
    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v1, :cond_15

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@837
    nop

    move-result-object v2

    .line 240
    invoke-static {p0, v2}, Landroid/support/v4/app/i;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 238
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 244
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    goto :goto_15
.end method

.method public static a(Ljava/util/Map;Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .prologue
    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_26

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@325
    nop

    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    :cond_f
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    .line 256
    nop

    nop

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v1

    .line 258
    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v1, :cond_26

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@837
    nop

    move-result-object v2

    .line 260
    invoke-static {p0, v2}, Landroid/support/v4/app/i;->a(Ljava/util/Map;Landroid/view/View;)V

    .line 258
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 264
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@325
    nop

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 316
    check-cast p0, Landroid/transition/Transition;

    .line 317
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 318
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_17

    .line 319
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 318
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 321
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Ljava/util/ArrayList;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 34
    invoke-static {p0, p1}, Landroid/support/v4/app/i;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static c(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 8

    .prologue
    const/4 v6, 0x1

    const/4 v4, 0x0

    .line 222
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 223
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@250
    nop

    .line 226
    aget v2, v1, v4

    aget v3, v1, v6

    aget v4, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    add-int/2addr v4, v5

    aget v1, v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    add-int/2addr v1, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v1}, vtable@33
    nop

    .line 227
    return-object v0
.end method

.method static synthetic d(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 2

    .prologue
    .line 34
    invoke-static {p0}, Landroid/support/v4/app/i;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
