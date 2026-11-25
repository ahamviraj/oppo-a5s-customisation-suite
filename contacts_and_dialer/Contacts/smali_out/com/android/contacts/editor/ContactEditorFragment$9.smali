.class Lcom/android/contacts/editor/ContactEditorFragment$9;
.super Lcom/oppo/contacts/combine/a;
.source "ContactEditorFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/ContactEditorFragment;->d(ZIZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;

.field private KM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private KN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V
    .registers 13

    .prologue
    .line 3646
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/combine/a;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Lcom/android/contacts/c;I)V

    .line 3648
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 3649
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 19

    .prologue
    .line 3653
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    .line 3655
    if-nez p2, :cond_16

    .line 3656
    const v2, 0x7f040056

    const/4 v3, 0x0

    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v0, v3}, vtable@19
    nop

    move-result-object p2

    .line 3659
    :cond_16
    const v2, 0x7f100180

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 3660
    const v2, 0x7f100181

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 3661
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 3662
    new-instance v3, Lcom/android/contacts/editor/ContactEditorFragment$9$1;

    invoke-direct {v3, p0}, Lcom/android/contacts/editor/ContactEditorFragment$9$1;-><init>(Lcom/android/contacts/editor/ContactEditorFragment$9;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@698
    nop

    .line 3686
    const v2, 0x7f10008b

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    .line 3687
    const v2, 0x7f10008c

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    .line 3690
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p1}, vtable@42
    nop

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/oppo/contacts/combine/e;

    .line 3692
    if-eqz v10, :cond_190

    .line 3694
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;

    move-result-object v2

    if-eqz v2, :cond_7c

    .line 3695
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;

    move-result-object v2

    const v3, 0x7f100088

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iget-wide-quick v4, v10, field@0x28
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@11
    nop

    .line 3700
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_140

    .line 3701
    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@761
    nop

    .line 3708
    :goto_89
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@1054
    nop

    .line 3710
    const v2, 0x7f10017f

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    .line 3711
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v13

    .line 3712
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v14

    .line 3713
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 3714
    const/4 v10, 0x0

    .line 3715
    const/4 v2, 0x1

    move v11, v2

    move v2, v10

    .line 3717
    :goto_b3
    if-ge v11, v14, :cond_190

    .line 3718
    const/4 v3, 0x0

    move v10, v2

    .line 3720
    :goto_b7
    if-ge v10, v13, :cond_191

    .line 3721
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 3723
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_14b

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v4

    if-nez v4, :cond_14b

    .line 3733
    :goto_cf
    if-nez v2, :cond_de

    .line 3734
    const v2, 0x7f040055

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2, v8, v3}, vtable@19
    nop

    move-result-object v2

    .line 3735
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    :cond_de
    move-object v9, v2

    .line 3738
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->x(Lcom/android/contacts/editor/ContactEditorFragment;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@31
    nop

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/oppo/contacts/combine/d;

    .line 3739
    const v2, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 3741
    #disallowed odex opcode
    #iget-object-quick v2, v4, field@0xc
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_171

    .line 3742
    const v2, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 3754
    :cond_110
    :goto_110
    const v2, 0x7f100088

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 3755
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    .line 3757
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;

    move-result-object v2

    if-eqz v2, :cond_132

    .line 3758
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    invoke-static {v2}, Lcom/android/contacts/editor/ContactEditorFragment;->z(Lcom/android/contacts/editor/ContactEditorFragment;)Lcom/android/contacts/c;

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v4, v4, field@0x28
    nop

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@11
    nop

    .line 3761
    :cond_132
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@798
    nop

    .line 3762
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@11
    nop

    .line 3717
    add-int/lit8 v2, v11, 0x1

    move v11, v2

    move v2, v10

    goto/16 :goto_b3

    .line 3703
    :cond_140
    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@1054
    nop

    .line 3704
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@761
    nop

    goto/16 :goto_89

    .line 3726
    :cond_14b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_16c

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_16c

    .line 3727
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@910
    nop

    goto/16 :goto_cf

    .line 3720
    :cond_16c
    add-int/lit8 v2, v10, 0x1

    move v10, v2

    goto/16 :goto_b7

    .line 3744
    :cond_171
    const v2, 0x7f10008c

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 3745
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    .line 3746
    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 3748
    sget-boolean v3, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-eqz v3, :cond_110

    .line 3749
    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@747
    nop

    .line 3750
    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1005
    nop

    goto :goto_110

    .line 3766
    :cond_190
    return-object p2

    :cond_191
    move-object v2, v3

    goto/16 :goto_cf
.end method
