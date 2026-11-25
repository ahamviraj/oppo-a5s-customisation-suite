.class final Lcom/android/contacts/util/b$1;
.super Landroid/widget/ArrayAdapter;
.source "AccountSelectionUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/util/b;->a(Landroid/content/Context;ILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/android/contacts/model/AccountWithDataSet;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Yj:Lcom/android/contacts/model/a;

.field final synthetic xO:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;Lcom/android/contacts/model/a;)V
    .registers 6

    .prologue
    .line 92
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x3c
    nop

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    .line 96
    if-nez p2, :cond_c

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    const v1, 0x1090004

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    .line 103
    :cond_c
    const v0, 0x1020014

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 105
    const v1, 0x1020015

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/AccountWithDataSet;

    .line 109
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@19
    nop

    move-result-object v3

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v4

    .line 113
    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 116
    return-object p2
.end method
