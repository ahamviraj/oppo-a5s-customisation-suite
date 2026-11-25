.class final Lcom/android/contacts/editor/ContactEditorFragment$d;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Lcom/android/contacts/editor/b$a;
.implements Lcom/android/contacts/editor/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/ContactEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;

.field private final KW:Lcom/android/contacts/editor/RawContactEditorView;

.field private final KX:Z


# direct methods
.method private constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/editor/RawContactEditorView;Z)V
    .registers 4

    .prologue
    .line 2707
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2708
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 2709
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x10
    nop

    .line 2710
    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/editor/RawContactEditorView;ZLcom/android/contacts/editor/ContactEditorFragment$1;)V
    .registers 5

    .prologue
    .line 2702
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/ContactEditorFragment$d;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/editor/RawContactEditorView;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/contacts/editor/b;)V
    .registers 2

    .prologue
    .line 2769
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aD(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 2760
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 2761
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1006
    nop

    .line 2763
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bX(I)V
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 2714
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->r(Lcom/android/contacts/editor/ContactEditorFragment;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 2756
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2718
    :cond_a
    if-ne p1, v0, :cond_9

    .line 2722
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_6f

    .line 2723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result v0

    if-eqz v0, :cond_6d

    .line 2724
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->s(Lcom/android/contacts/editor/ContactEditorFragment;)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 2725
    const/4 v0, 0x3

    .line 2741
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@995
    nop

    move-result-object v2

    invoke-static {v1, v2, p0, v0}, Lcom/android/contacts/editor/d;->a(Landroid/content/Context;Landroid/view/View;Lcom/android/contacts/editor/d$b;I)Landroid/app/Dialog;

    move-result-object v0

    .line 2743
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@269
    nop

    move-result v1

    if-nez v1, :cond_9

    .line 2747
    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 2748
    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v0

    .line 2750
    if-eqz v0, :cond_9

    .line 2751
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_9

    .line 2727
    :cond_6b
    const/4 v0, 0x2

    goto :goto_21

    .line 2730
    :cond_6d
    const/4 v0, 0x0

    goto :goto_21

    .line 2733
    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@998
    nop

    move-result v1

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->s(Lcom/android/contacts/editor/ContactEditorFragment;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_21
.end method

.method public kT()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 2777
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->t(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    move v2, v1

    .line 2779
    :goto_c
    if-ge v2, v3, :cond_30

    .line 2780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->t(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    .line 2782
    instance-of v4, v0, Lcom/android/contacts/editor/BaseRawContactEditorView;

    if-eqz v4, :cond_2a

    .line 2783
    nop

    nop

    .line 2784
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@995
    nop

    move-result-object v4

    .line 2785
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    if-ne v0, v5, :cond_2e

    const/4 v0, 0x1

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@971
    nop

    .line 2779
    :cond_2a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_c

    :cond_2e
    move v0, v1

    .line 2785
    goto :goto_27

    .line 2788
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public kU()V
    .registers 3

    .prologue
    .line 2795
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1005
    nop

    .line 2796
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public kV()V
    .registers 5

    .prologue
    .line 2803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@996
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/editor/ContactEditorFragment;->c(Lcom/android/contacts/editor/ContactEditorFragment;J)J

    .line 2806
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->c(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 2808
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1}, Lcom/android/contacts/util/t;->B(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2809
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/ContactEditorFragment;->u(Lcom/android/contacts/editor/ContactEditorFragment;)V

    .line 2817
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2811
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.CAMERA"

    aput-object v3, v1, v2

    const/16 v2, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@127
    nop
    :try_end_34
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b .. :try_end_34} :catch_35

    goto :goto_24

    .line 2813
    :catch_35
    move-exception v0

    .line 2814
    invoke-static {}, Lcom/android/contacts/editor/ContactEditorFragment;->kS()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0374

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@41
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/lang/String;)V

    goto :goto_24
.end method

.method public kW()V
    .registers 5

    .prologue
    .line 2824
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@996
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/editor/ContactEditorFragment;->c(Lcom/android/contacts/editor/ContactEditorFragment;J)J

    .line 2827
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->c(Lcom/android/contacts/editor/ContactEditorFragment;Z)Z

    .line 2830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@190
    nop

    move-result-object v0

    .line 2831
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;I)I

    .line 2832
    const-string v1, "open_from_dialog"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 2833
    const v1, 0x7f0a0007

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 2835
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@157
    nop

    .line 2836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0xc0a0004

    const v2, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop
    :try_end_3e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_b .. :try_end_3e} :catch_3f

    .line 2842
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2838
    :catch_3f
    move-exception v0

    .line 2839
    invoke-static {}, Lcom/android/contacts/editor/ContactEditorFragment;->kS()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a0374

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@41
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/editor/ContactEditorFragment;->a(Lcom/android/contacts/editor/ContactEditorFragment;Ljava/lang/String;)V

    goto :goto_3e
.end method
