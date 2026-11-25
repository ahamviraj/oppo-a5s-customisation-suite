.class Landroid/support/v7/widget/RecyclerView$r;
.super Ljava/lang/Object;
.source "RecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r"
.end annotation


# instance fields
.field private kd:Landroid/support/v4/widget/g;

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field final synthetic mJ:Landroid/support/v7/widget/RecyclerView;

.field private nD:I

.field private nE:I

.field private nF:Z

.field private nG:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 2685
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2676
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ck()Landroid/view/animation/Interpolator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2680
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    .line 2683
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1d
    nop

    .line 2686
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ck()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/v4/widget/g;->a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/g;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2687
    return-void
.end method

.method private a(F)F
    .registers 6

    .prologue
    .line 2848
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    .line 2849
    float-to-double v0, v0

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 2850
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private cq()V
    .registers 2

    .prologue
    .line 2812
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 2813
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 2814
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cr()V
    .registers 2

    .prologue
    .line 2817
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 2818
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_a

    .line 2819
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 2821
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private d(IIII)I
    .registers 14

    .prologue
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2854
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    .line 2855
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    .line 2856
    if-le v2, v3, :cond_56

    const/4 v0, 0x1

    .line 2857
    :goto_d
    mul-int v1, p3, p3

    mul-int v4, p4, p4

    add-int/2addr v1, v4

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 2858
    mul-int v1, p1, p1

    mul-int v5, p2, p2

    add-int/2addr v1, v5

    int-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v5, v6

    .line 2859
    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    .line 2860
    :goto_2b
    div-int/lit8 v6, v1, 0x2

    .line 2861
    int-to-float v5, v5

    mul-float/2addr v5, v8

    int-to-float v7, v1

    div-float/2addr v5, v7

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 2862
    int-to-float v7, v6

    int-to-float v6, v6

    invoke-direct {p0, v5}, Landroid/support/v7/widget/RecyclerView$r;->a(F)F

    move-result v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    .line 2866
    if-lez v4, :cond_5f

    .line 2867
    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float v1, v4

    div-float v1, v5, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    .line 2872
    :goto_4f
    const/16 v1, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    .line 2856
    :cond_56
    const/4 v0, 0x0

    goto :goto_d

    .line 2859
    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    goto :goto_2b

    .line 2869
    :cond_5f
    if-eqz v0, :cond_6b

    move v0, v2

    :goto_62
    int-to-float v0, v0

    .line 2870
    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, v8

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_4f

    :cond_6b
    move v0, v3

    .line 2869
    goto :goto_62
.end method


# virtual methods
.method cs()V
    .registers 2

    .prologue
    .line 2824
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_8

    .line 2825
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1d
    nop

    .line 2829
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2827
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_7
.end method

.method public fling(II)V
    .registers 12

    .prologue
    const v6, 0x7fffffff

    const/high16 v5, -0x80000000

    const/4 v1, 0x0

    .line 2832
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2833
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 2834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    move v2, v1

    move v3, p1

    move v4, p2

    move v7, v5

    move v8, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@13
    nop

    .line 2836
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 2837
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 21

    .prologue
    .line 2691
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$r;->cq()V

    .line 2692
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 2695
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x8
    nop

    .line 2696
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$h;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v12, v3, field@0x10
    nop

    .line 2697
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_1ed

    .line 2698
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@15
    nop

    move-result v13

    .line 2699
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@16
    nop

    move-result v14

    .line 2700
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    sub-int v15, v13, v3

    .line 2701
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x18
    nop

    sub-int v16, v14, v3

    .line 2702
    const/4 v6, 0x0

    .line 2703
    const/4 v4, 0x0

    .line 2704
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v13, v0, field@0x14
    nop

    .line 2705
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v14, v0, field@0x18
    nop

    .line 2706
    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 2707
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    invoke-static {v7}, Landroid/support/v7/widget/RecyclerView;->g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;

    move-result-object v7

    if-eqz v7, :cond_131

    .line 2708
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@959
    nop

    .line 2709
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    const/4 v8, 0x1

    invoke-static {v7, v8}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/support/v7/widget/RecyclerView;Z)Z

    .line 2710
    if-eqz v15, :cond_73

    .line 2711
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$h;

    move-result-object v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x28c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v15, v6, v7}, vtable@11
    nop

    move-result v6

    .line 2712
    sub-int v5, v15, v6

    .line 2714
    :cond_73
    if-eqz v16, :cond_91

    .line 2715
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->e(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$h;

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x28c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x2b0
    nop

    move/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v7}, vtable@41
    nop

    move-result v4

    .line 2716
    sub-int v3, v16, v4

    .line 2718
    :cond_91
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    invoke-static {v7}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v7

    if-eqz v7, :cond_104

    .line 2720
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@22
    nop

    move-result v9

    .line 2721
    const/4 v7, 0x0

    move v8, v7

    :goto_a7
    if-ge v8, v9, :cond_104

    .line 2722
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@21
    nop

    move-result-object v10

    .line 2723
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10}, vtable@954
    nop

    move-result-object v7

    .line 2724
    if-eqz v7, :cond_fe

    #disallowed odex opcode
    #iget-object-quick v0, v7, field@0x10
    nop

    move-object/from16 v17, v0

    if-eqz v17, :cond_fe

    .line 2725
    #disallowed odex opcode
    #iget-object-quick v0, v7, field@0x10
    nop

    move-object/from16 v17, v0

    if-eqz v17, :cond_102

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x8
    nop

    .line 2727
    :goto_cd
    if-eqz v7, :cond_fe

    .line 2728
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@243
    nop

    move-result v17

    .line 2729
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@319
    nop

    move-result v10

    .line 2730
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@243
    nop

    move-result v18

    move/from16 v0, v17

    move/from16 v1, v18

    if-ne v0, v1, :cond_e9

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@319
    nop

    move-result v18

    move/from16 v0, v18

    if-eq v10, v0, :cond_fe

    .line 2732
    :cond_e9
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@336
    nop

    move-result v18

    add-int v18, v18, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@225
    nop

    move-result v19

    add-int v19, v19, v10

    move/from16 v0, v17

    move/from16 v1, v18

    move/from16 v2, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v10, v1, v2}, vtable@460
    nop

    .line 2721
    :cond_fe
    add-int/lit8 v7, v8, 0x1

    move v8, v7

    goto :goto_a7

    .line 2725
    :cond_102
    const/4 v7, 0x0

    goto :goto_cd

    .line 2741
    :cond_104
    if-eqz v12, :cond_121

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@15
    nop

    move-result v7

    if-nez v7, :cond_121

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@16
    nop

    move-result v7

    if-eqz v7, :cond_121

    .line 2743
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@12
    nop

    move-result v7

    .line 2744
    if-nez v7, :cond_1fe

    .line 2745
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@20
    nop

    .line 2753
    :cond_121
    :goto_121
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/support/v7/widget/RecyclerView;Z)Z

    .line 2754
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@981
    nop

    :cond_131
    move v7, v3

    move v8, v5

    move v9, v4

    move v10, v6

    .line 2756
    if-ne v15, v10, :cond_21b

    move/from16 v0, v16

    if-ne v0, v9, :cond_21b

    const/4 v3, 0x1

    .line 2757
    :goto_13c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/support/v7/widget/RecyclerView;)Ljava/util/ArrayList;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_151

    .line 2758
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@374
    nop

    .line 2760
    :cond_151
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v4/view/o;->h(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_165

    .line 2762
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    move/from16 v0, v16

    invoke-static {v4, v15, v0}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2764
    :cond_165
    if-nez v8, :cond_169

    if-eqz v7, :cond_1a4

    .line 2765
    :cond_169
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@14
    nop

    move-result v4

    float-to-int v5, v4

    .line 2767
    const/4 v4, 0x0

    .line 2768
    if-eq v8, v13, :cond_232

    .line 2769
    if-gez v8, :cond_21e

    neg-int v4, v5

    :goto_174
    move v6, v4

    .line 2772
    :goto_175
    const/4 v4, 0x0

    .line 2773
    if-eq v7, v14, :cond_22f

    .line 2774
    if-gez v7, :cond_226

    neg-int v5, v5

    .line 2777
    :cond_17b
    :goto_17b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v4/view/o;->h(Landroid/view/View;)I

    move-result v4

    const/4 v15, 0x2

    if-eq v4, v15, :cond_18d

    .line 2779
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v5}, vtable@999
    nop

    .line 2781
    :cond_18d
    if-nez v6, :cond_197

    if-eq v8, v13, :cond_197

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@17
    nop

    move-result v4

    if-nez v4, :cond_1a4

    :cond_197
    if-nez v5, :cond_1a1

    if-eq v7, v14, :cond_1a1

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@18
    nop

    move-result v4

    if-nez v4, :cond_1a4

    .line 2783
    :cond_1a1
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@11
    nop

    .line 2786
    :cond_1a4
    if-nez v10, :cond_1a8

    if-eqz v9, :cond_1cc

    .line 2788
    :cond_1a8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView;IIII)V

    .line 2789
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$j;

    move-result-object v4

    if-eqz v4, :cond_1cc

    .line 2790
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$j;

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v10, v9}, vtable@12
    nop

    .line 2794
    :cond_1cc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v4

    if-nez v4, :cond_1dd

    .line 2795
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@374
    nop

    .line 2798
    :cond_1dd
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@19
    nop

    move-result v4

    if-nez v4, :cond_1e5

    if-nez v3, :cond_22b

    .line 2799
    :cond_1e5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2805
    :cond_1ed
    :goto_1ed
    if-eqz v12, :cond_1fa

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@15
    nop

    move-result v3

    if-eqz v3, :cond_1fa

    .line 2806
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v12, v3, v4}, Landroid/support/v7/widget/RecyclerView$o;->a(Landroid/support/v7/widget/RecyclerView$o;II)V

    .line 2808
    :cond_1fa
    invoke-direct/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$r;->cr()V

    .line 2809
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2746
    :cond_1fe
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@14
    nop

    move-result v8

    if-lt v8, v7, :cond_212

    .line 2747
    add-int/lit8 v7, v7, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v7}, vtable@19
    nop

    .line 2748
    sub-int v7, v15, v5

    sub-int v8, v16, v3

    invoke-static {v12, v7, v8}, Landroid/support/v7/widget/RecyclerView$o;->a(Landroid/support/v7/widget/RecyclerView$o;II)V

    goto/16 :goto_121

    .line 2750
    :cond_212
    sub-int v7, v15, v5

    sub-int v8, v16, v3

    invoke-static {v12, v7, v8}, Landroid/support/v7/widget/RecyclerView$o;->a(Landroid/support/v7/widget/RecyclerView$o;II)V

    goto/16 :goto_121

    .line 2756
    :cond_21b
    const/4 v3, 0x0

    goto/16 :goto_13c

    .line 2769
    :cond_21e
    if-lez v8, :cond_223

    move v4, v5

    goto/16 :goto_174

    :cond_223
    const/4 v4, 0x0

    goto/16 :goto_174

    .line 2774
    :cond_226
    if-gtz v7, :cond_17b

    const/4 v5, 0x0

    goto/16 :goto_17b

    .line 2801
    :cond_22b
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@11
    nop

    goto :goto_1ed

    :cond_22f
    move v5, v4

    goto/16 :goto_17b

    :cond_232
    move v6, v4

    goto/16 :goto_175
.end method

.method public smoothScrollBy(II)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 2840
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v0}, vtable@16
    nop

    .line 2841
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(III)V
    .registers 5

    .prologue
    .line 2876
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->ck()Landroid/view/animation/Interpolator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@17
    nop

    .line 2877
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(IIII)V
    .registers 6

    .prologue
    .line 2844
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$r;->d(IIII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@15
    nop

    .line 2845
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(IIILandroid/view/animation/Interpolator;)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 2880
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eq v0, p4, :cond_13

    .line 2881
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 2882
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p4}, Landroid/support/v4/widget/g;->a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/g;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2884
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/support/v7/widget/RecyclerView;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2885
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 2886
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    move v2, v1

    move v3, p1

    move v4, p2

    move v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    .line 2887
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 2888
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stop()V
    .registers 2

    .prologue
    .line 2891
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@569
    nop

    .line 2892
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 2893
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
