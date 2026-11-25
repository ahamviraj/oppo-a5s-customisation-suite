.class Lcom/android/contacts/calllog/a$f;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Lcom/color/widget/ColorSlideView$OnSmoothScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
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
    .line 2947
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2948
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2949
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onSmoothScroll(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 2953
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 2955
    if-nez v0, :cond_b

    .line 2963
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2959
    :cond_b
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@439
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 2960
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@718
    nop

    .line 2961
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->X(Lcom/android/contacts/calllog/a;)Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1024
    nop

    goto :goto_a
.end method
