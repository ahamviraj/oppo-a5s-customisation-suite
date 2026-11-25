.class Lcom/android/contacts/editor/RawContactEditorView$4;
.super Ljava/lang/Object;
.source "RawContactEditorView.java"

# interfaces
.implements Lcom/oppo/contacts/widget/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/RawContactEditorView;->aj(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic MY:Lcom/android/contacts/editor/RawContactEditorView;

.field final synthetic MZ:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/RawContactEditorView;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 804
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .registers 11

    .prologue
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 811
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    .line 812
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 817
    instance-of v1, v0, Lcom/android/contacts/editor/KindSectionView;

    if-eqz v1, :cond_5b

    .line 818
    nop

    nop

    .line 820
    if-eqz v0, :cond_100

    .line 821
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    .line 831
    :goto_22
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 832
    const-string v4, "contact_editor_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@18
    nop

    .line 833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const v4, 0x1e85b6

    const v5, 0xbec377b

    invoke-static {v0, v4, v5, v3, v7}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 836
    if-eqz v1, :cond_6e

    const-string v0, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6e

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/editor/RawContactEditorView;->b(Lcom/android/contacts/editor/RawContactEditorView;Z)Z

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/RawContactEditorView;->a(Lcom/android/contacts/editor/RawContactEditorView;)V

    .line 865
    :cond_55
    :goto_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v7}, Lcom/android/contacts/editor/RawContactEditorView;->a(Lcom/android/contacts/editor/RawContactEditorView;Z)V

    .line 866
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 823
    :cond_5b
    instance-of v1, v0, Lcom/android/contacts/editor/OppoKindSectionView;

    if-eqz v1, :cond_fc

    .line 824
    nop

    nop

    .line 826
    if-eqz v0, :cond_f6

    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    move-object v8, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_22

    .line 841
    :cond_6e
    if-eqz v1, :cond_e8

    const-string v0, "#prefixName"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_9a

    const-string v0, "#middleName"

    .line 842
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_9a

    const-string v0, "#suffixName"

    .line 843
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e8

    .line 846
    :cond_9a
    const-string v0, "#prefixName"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ba

    .line 847
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/RawContactEditorView;->b(Lcom/android/contacts/editor/RawContactEditorView;)Lcom/android/contacts/editor/StructuredNameEditorView;

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x321
    nop

    .line 855
    :cond_b0
    :goto_b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/RawContactEditorView;->b(Lcom/android/contacts/editor/RawContactEditorView;)Lcom/android/contacts/editor/StructuredNameEditorView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1023
    nop

    goto :goto_55

    .line 848
    :cond_ba
    const-string v0, "#middleName"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d1

    .line 849
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/RawContactEditorView;->b(Lcom/android/contacts/editor/RawContactEditorView;)Lcom/android/contacts/editor/StructuredNameEditorView;

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x320
    nop

    goto :goto_b0

    .line 850
    :cond_d1
    const-string v0, "#suffixName"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@999
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b0

    .line 851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/RawContactEditorView;->b(Lcom/android/contacts/editor/RawContactEditorView;)Lcom/android/contacts/editor/StructuredNameEditorView;

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x2fb
    nop

    goto :goto_b0

    .line 858
    :cond_e8
    if-eqz v1, :cond_ef

    .line 859
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1004
    nop

    goto/16 :goto_55

    .line 860
    :cond_ef
    if-eqz v2, :cond_55

    .line 861
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1002
    nop

    goto/16 :goto_55

    :cond_f6
    move-object v1, v2

    move-object v8, v0

    move-object v0, v2

    move-object v2, v8

    goto/16 :goto_22

    :cond_fc
    move-object v0, v2

    move-object v1, v2

    goto/16 :goto_22

    :cond_100
    move-object v1, v0

    move-object v0, v2

    goto/16 :goto_22
.end method

.method public hI()V
    .registers 1

    .prologue
    .line 870
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hJ()V
    .registers 1

    .prologue
    .line 807
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
