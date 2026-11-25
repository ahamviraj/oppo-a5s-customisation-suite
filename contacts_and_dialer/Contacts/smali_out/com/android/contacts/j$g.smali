.class Lcom/android/contacts/j$g;
.super Lcom/oppo/contacts/util/b;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private final ud:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/j;)V
    .registers 3

    .prologue
    .line 2750
    invoke-static {p1}, Lcom/android/contacts/j;->i(Lcom/android/contacts/j;)Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 2751
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 2752
    return-void
.end method


# virtual methods
.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 13

    .prologue
    const/16 v8, 0x8

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x0

    .line 2756
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_21

    .line 2757
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onQueryComplete token = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2760
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/j;

    .line 2762
    if-nez v0, :cond_2c

    .line 2995
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2766
    :cond_2c
    if-nez p1, :cond_1be

    .line 2767
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_1b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_1b7

    .line 2768
    monitor-enter v0

    .line 2769
    :try_start_3f
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    if-nez v1, :cond_48

    .line 2770
    invoke-static {v0}, Lcom/android/contacts/j;->D(Lcom/android/contacts/j;)V

    .line 2773
    :cond_48
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@63
    nop

    .line 2774
    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 2776
    invoke-static {v0, v1}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2777
    invoke-static {v0, v1}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2779
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_88

    .line 2780
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    if-eqz v1, :cond_7b

    .line 2781
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 2784
    :cond_7b
    invoke-static {v0}, Lcom/android/contacts/j;->F(Lcom/android/contacts/j;)V

    .line 2786
    if-eqz p3, :cond_83

    .line 2787
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 2790
    :cond_83
    monitor-exit v0

    goto :goto_2b

    .line 2859
    :catchall_85
    move-exception v1

    monitor-exit v0
    :try_end_87
    .catchall {:try_start_3f .. :try_end_87} :catchall_85

    throw v1

    .line 2793
    :cond_88
    :try_start_88
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v3

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@49
    nop

    .line 2794
    invoke-static {v0}, Lcom/android/contacts/j;->G(Lcom/android/contacts/j;)V

    .line 2796
    if-eqz p3, :cond_16e

    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    move-result v3

    if-nez v3, :cond_16e

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_16e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16e

    .line 2797
    invoke-static {v0}, Lcom/android/contacts/j;->H(Lcom/android/contacts/j;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/android/contacts/j;->c(Lcom/android/contacts/j;I)I

    .line 2798
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->d(Lcom/android/contacts/j;I)I

    .line 2799
    invoke-static {v0}, Lcom/android/contacts/j;->I(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;I)I

    .line 2800
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->f(Lcom/android/contacts/j;I)I

    .line 2802
    invoke-static {v0}, Lcom/android/contacts/j;->H(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v0}, Lcom/android/contacts/j;->J(Lcom/android/contacts/j;)I

    move-result v2

    if-ne v1, v2, :cond_d7

    .line 2803
    invoke-static {v0}, Lcom/android/contacts/j;->I(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v0}, Lcom/android/contacts/j;->K(Lcom/android/contacts/j;)I

    move-result v2

    if-ge v1, v2, :cond_db

    .line 2804
    :cond_d7
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->j(Lcom/android/contacts/j;Z)Z

    .line 2807
    :cond_db
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_109

    .line 2808
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mPeopleCount="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Lcom/android/contacts/j;->I(Lcom/android/contacts/j;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " ,mPrePeopleCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Lcom/android/contacts/j;->K(Lcom/android/contacts/j;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2811
    :cond_109
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    if-eqz v1, :cond_121

    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_121

    .line 2812
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 2815
    :cond_121
    invoke-static {v0}, Lcom/android/contacts/j;->L(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_130

    .line 2816
    invoke-static {v0}, Lcom/android/contacts/j;->L(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 2819
    :cond_130
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;ZZ)V

    .line 2821
    invoke-static {v0}, Lcom/android/contacts/j;->M(Lcom/android/contacts/j;)Z

    move-result v1

    if-eqz v1, :cond_150

    .line 2825
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    if-eqz v1, :cond_14c

    .line 2826
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1059
    nop

    .line 2829
    :cond_14c
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/j;->j(Lcom/android/contacts/j;Z)Z

    .line 2832
    :cond_150
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@29
    nop

    .line 2833
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 2835
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    if-eqz v1, :cond_16b

    .line 2836
    invoke-static {v0}, Lcom/android/contacts/j;->E(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@374
    nop

    .line 2859
    :cond_16b
    :goto_16b
    monitor-exit v0

    goto/16 :goto_2b

    .line 2839
    :cond_16e
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/j;->f(Lcom/android/contacts/j;I)I

    .line 2841
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_197

    .line 2842
    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;ZZ)V

    .line 2843
    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    .line 2845
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_197

    .line 2846
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v1

    const/16 v3, 0x14

    if-gt v1, v3, :cond_197

    .line 2847
    invoke-static {v0, v2}, Lcom/android/contacts/j;->c(Lcom/android/contacts/j;Ljava/lang/String;)V

    .line 2851
    :cond_197
    if-eqz p3, :cond_1ae

    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_1ae

    .line 2852
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@29
    nop

    .line 2857
    :goto_1a6
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_16b

    .line 2854
    :cond_1ae
    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop
    :try_end_1b6
    .catchall {:try_start_88 .. :try_end_1b6} :catchall_85

    goto :goto_1a6

    .line 2861
    :cond_1b7
    if-eqz p3, :cond_2b

    .line 2862
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b

    .line 2866
    :cond_1be
    if-ne p1, v3, :cond_322

    .line 2867
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_31b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_31b

    .line 2868
    invoke-static {v0}, Lcom/android/contacts/j;->N(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bQ(I)I

    move-result v1

    .line 2869
    invoke-static {v0}, Lcom/android/contacts/j;->N(Lcom/android/contacts/j;)I

    move-result v2

    invoke-static {v2}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bR(I)I

    move-result v2

    .line 2871
    const-string v3, "speed_dial"

    invoke-static {v0, v3, v4}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    .line 2872
    invoke-static {v0}, Lcom/android/contacts/j;->O(Lcom/android/contacts/j;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 2874
    if-eqz p3, :cond_2c6

    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_2c6

    .line 2875
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_204

    .line 2876
    const-string v2, "DialtactsFragment"

    const-string v4, "cursor is not null"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2880
    :cond_204
    :try_start_204
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_246

    .line 2882
    const/4 v2, 0x1

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2884
    sget-boolean v4, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v4, :cond_22b

    .line 2885
    const-string v4, "DialtactsFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2888
    :cond_22b
    invoke-static {v0}, Lcom/android/contacts/j;->P(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_246

    .line 2889
    invoke-static {v0, v2}, Lcom/android/contacts/j;->d(Lcom/android/contacts/j;Ljava/lang/String;)Ljava/lang/String;

    .line 2891
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->P(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2892
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_246
    .catchall {:try_start_204 .. :try_end_246} :catchall_2bf

    .line 2896
    :cond_246
    if-eqz p3, :cond_24b

    .line 2897
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 2921
    :cond_24b
    const-wide/16 v2, 0x15e

    :try_start_24d
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 2924
    invoke-static {v0}, Lcom/android/contacts/j;->S(Lcom/android/contacts/j;)Z

    move-result v1

    if-eqz v1, :cond_26b

    .line 2925
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_2b

    .line 2926
    const-string v1, "DialtactsFragment"

    const-string v2, "User has cancel speed dial..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_261
    .catch Ljava/lang/InterruptedException; {:try_start_24d .. :try_end_261} :catch_263

    goto/16 :goto_2b

    .line 2931
    :catch_263
    move-exception v1

    .line 2932
    const-string v2, "DialtactsFragment"

    const-string v3, "InterruptedException: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2936
    :cond_26b
    invoke-static {v0}, Lcom/android/contacts/j;->A(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 2937
    invoke-static {v0}, Lcom/android/contacts/j;->T(Lcom/android/contacts/j;)Landroid/widget/RelativeLayout;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 2942
    invoke-static {v0}, Lcom/android/contacts/j;->P(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2fc

    .line 2943
    invoke-static {v0}, Lcom/android/contacts/j;->V(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->U(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 2944
    invoke-static {v0}, Lcom/android/contacts/j;->W(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 2951
    :goto_296
    invoke-static {v0}, Lcom/android/contacts/j;->X(Lcom/android/contacts/j;)Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f0200f0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@825
    nop

    .line 2954
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_2ab

    .line 2955
    const-string v1, "DialtactsFragment"

    const-string v2, "start new thread for speed dial"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2958
    :cond_2ab
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/android/contacts/j$k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    invoke-direct {v2, v0}, Lcom/android/contacts/j$k;-><init>(Lcom/android/contacts/j;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2960
    if-eqz v1, :cond_2b

    .line 2961
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    goto/16 :goto_2b

    .line 2896
    :catchall_2bf
    move-exception v0

    if-eqz p3, :cond_2c5

    .line 2897
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 2898
    :cond_2c5
    throw v0

    .line 2902
    :cond_2c6
    if-eqz p3, :cond_2cb

    .line 2903
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 2907
    :cond_2cb
    invoke-static {v0}, Lcom/android/contacts/j;->Q(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24b

    .line 2909
    invoke-static {v0}, Lcom/android/contacts/j;->N(Lcom/android/contacts/j;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2910
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2911
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2912
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2914
    invoke-static {v0}, Lcom/android/contacts/j;->R(Lcom/android/contacts/j;)V

    goto/16 :goto_2b

    .line 2946
    :cond_2fc
    invoke-static {v0}, Lcom/android/contacts/j;->W(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->U(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 2947
    invoke-static {v0}, Lcom/android/contacts/j;->V(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->P(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    .line 2948
    invoke-static {v0}, Lcom/android/contacts/j;->W(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    goto/16 :goto_296

    .line 2965
    :cond_31b
    if-eqz p3, :cond_2b

    .line 2966
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b

    .line 2969
    :cond_322
    if-ne p1, v4, :cond_37f

    .line 2970
    if-eqz p3, :cond_2b

    .line 2972
    :try_start_326
    invoke-interface {p3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_362

    .line 2973
    const/4 v1, 0x0

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2975
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_362

    .line 2976
    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    .line 2977
    const/4 v3, 0x0

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v4

    invoke-interface {v2, v3, v4, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 2978
    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->length()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1086
    nop

    .line 2979
    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop
    :try_end_362
    .catch Ljava/lang/Exception; {:try_start_326 .. :try_end_362} :catch_369
    .catchall {:try_start_326 .. :try_end_362} :catchall_378

    .line 2985
    :cond_362
    if-eqz p3, :cond_2b

    .line 2986
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b

    .line 2982
    :catch_369
    move-exception v0

    .line 2983
    :try_start_36a
    const-string v1, "DialtactsFragment"

    const-string v2, "onQueryComplete QUERY_LAST_CALL_NUMBER_TOKEN"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_371
    .catchall {:try_start_36a .. :try_end_371} :catchall_378

    .line 2985
    if-eqz p3, :cond_2b

    .line 2986
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b

    .line 2985
    :catchall_378
    move-exception v0

    if-eqz p3, :cond_37e

    .line 2986
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_37e
    throw v0

    .line 2991
    :cond_37f
    if-eqz p3, :cond_2b

    .line 2992
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b
.end method
