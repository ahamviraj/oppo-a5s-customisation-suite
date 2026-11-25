.class Lcom/android/contacts/editor/RawContactEditorView$3;
.super Landroid/widget/ArrayAdapter;
.source "RawContactEditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/RawContactEditorView;->aj(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic MY:Lcom/android/contacts/editor/RawContactEditorView;

.field final synthetic MZ:Ljava/util/ArrayList;

.field final synthetic xO:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/RawContactEditorView;Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Ljava/util/ArrayList;)V
    .registers 7

    .prologue
    .line 778
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x40
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 781
    if-nez p2, :cond_c

    .line 782
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0x7f0400ae

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    .line 785
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 788
    const/4 v1, 0x0

    .line 790
    instance-of v2, v0, Lcom/android/contacts/editor/KindSectionView;

    if-eqz v2, :cond_2d

    .line 791
    nop

    nop

    .line 792
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1000
    nop

    move-result-object v0

    move-object v1, v0

    .line 798
    :cond_20
    :goto_20
    const v0, 0x1020014

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 800
    return-object v0

    .line 793
    :cond_2d
    instance-of v2, v0, Lcom/android/contacts/editor/OppoKindSectionView;

    if-eqz v2, :cond_20

    .line 794
    nop

    nop

    .line 795
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@999
    nop

    move-result-object v0

    move-object v1, v0

    goto :goto_20
.end method
