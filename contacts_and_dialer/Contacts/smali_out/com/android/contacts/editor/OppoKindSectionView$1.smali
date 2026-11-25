.class Lcom/android/contacts/editor/OppoKindSectionView$1;
.super Ljava/lang/Object;
.source "OppoKindSectionView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/OppoKindSectionView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mu:Lcom/android/contacts/editor/OppoKindSectionView;


# direct methods
.method constructor <init>(Lcom/android/contacts/editor/OppoKindSectionView;)V
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 5

    .prologue
    .line 121
    if-eqz p2, :cond_12

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/editor/OppoKindSectionView;->a(Lcom/android/contacts/editor/OppoKindSectionView;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    .line 125
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
