.class Lcom/android/contacts/calllog/a$g;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private zh:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/calllog/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 3

    .prologue
    .line 2872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2873
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2874
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2878
    .line 2879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 2881
    if-nez v0, :cond_d

    .line 2938
    :goto_c
    return v3

    .line 2885
    :cond_d
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v1

    if-eqz v1, :cond_ed

    .line 2886
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1004
    nop

    move-result v1

    if-eqz v1, :cond_ed

    move v1, v2

    .line 2890
    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v4

    .line 2892
    packed-switch v4, :pswitch_data_f0

    .line 2938
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->ab(Lcom/android/contacts/calllog/a;)Z

    move-result v3

    goto :goto_c

    .line 2894
    :pswitch_2a
    if-eqz v1, :cond_b3

    .line 2897
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v1

    if-ne p1, v1, :cond_ea

    .line 2898
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@241
    nop

    move-result v1

    if-ne v1, v2, :cond_91

    .line 2899
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v1

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1001
    nop

    move-result v4

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_8f

    move v1, v2

    .line 2906
    :goto_4e
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v4

    if-eqz v4, :cond_5f

    .line 2907
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v4

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->Y(Lcom/android/contacts/calllog/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1081
    nop

    .line 2910
    :cond_5f
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1004
    nop

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v5

    .line 2911
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1001
    nop

    move-result v5

    if-lt v4, v5, :cond_7e

    if-nez v1, :cond_7e

    .line 2912
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1026
    nop

    .line 2915
    :cond_7e
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v4

    if-ne p1, v4, :cond_af

    if-nez v1, :cond_af

    .line 2916
    invoke-static {v0, v2}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Z)Z

    .line 2934
    :cond_89
    :goto_89
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->ab(Lcom/android/contacts/calllog/a;)Z

    move-result v3

    goto/16 :goto_c

    :cond_8f
    move v1, v3

    .line 2899
    goto :goto_4e

    .line 2901
    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v1

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@336
    nop

    move-result v4

    .line 2902
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@1001
    nop

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_ad

    move v1, v2

    goto :goto_4e

    :cond_ad
    move v1, v3

    goto :goto_4e

    .line 2918
    :cond_af
    invoke-static {v0, v3}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Z)Z

    goto :goto_89

    .line 2921
    :cond_b3
    invoke-static {v0, v3}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Z)Z

    .line 2923
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->Z(Lcom/android/contacts/calllog/a;)Lcom/oppo/contacts/a/a;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->Z(Lcom/android/contacts/calllog/a;)Lcom/oppo/contacts/a/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_d8

    .line 2924
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 2925
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->Y(Lcom/android/contacts/calllog/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1081
    nop

    goto :goto_89

    .line 2928
    :cond_d8
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_89

    .line 2929
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->aa(Lcom/android/contacts/calllog/a;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1081
    nop

    goto :goto_89

    :cond_ea
    move v1, v3

    goto/16 :goto_4e

    :cond_ed
    move v1, v3

    goto/16 :goto_1e

    .line 2892
    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
