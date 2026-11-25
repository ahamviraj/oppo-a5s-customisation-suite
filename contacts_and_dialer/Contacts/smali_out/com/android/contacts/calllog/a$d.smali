.class Lcom/android/contacts/calllog/a$d;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Lcom/color/widget/ColorSlideView$OnDeleteItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private mNumber:Ljava/lang/String;

.field private uZ:I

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

.field private zj:Lcom/color/widget/ColorSlideView;


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 3

    .prologue
    .line 2822
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2818
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2823
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2824
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/color/widget/ColorSlideView;)V
    .registers 2

    .prologue
    .line 2835
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 2836
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bz(I)V
    .registers 2

    .prologue
    .line 2831
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    .line 2832
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeleteItemClick()V
    .registers 8

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x1

    .line 2840
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/a;

    .line 2842
    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_11

    .line 2866
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2846
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/calllog/c;

    .line 2847
    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x24
    nop

    .line 2848
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    invoke-static {}, Lcom/android/contacts/calllog/a;->hV()I

    move-result v4

    invoke-static {v0, v2, v3, v4}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Ljava/lang/String;II)V

    .line 2849
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5}, vtable@75
    nop

    .line 2850
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/calllog/m;

    .line 2852
    if-eqz v1, :cond_6a

    .line 2853
    invoke-static {v0}, Lcom/android/contacts/calllog/a;->W(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v1

    .line 2855
    if-eqz v1, :cond_6a

    .line 2856
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2857
    const-string v0, "isSpecailNumber"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v6}, vtable@22
    nop

    move-result v0

    .line 2858
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v3

    if-nez v3, :cond_70

    if-eqz v0, :cond_6d

    const-string v0, "2"

    .line 2859
    :goto_52
    const-string v3, "call_number_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 2860
    const-string v3, "call_number_name"

    const-string v4, "2"

    .line 2861
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-string v0, "name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result-object v0

    .line 2860
    :goto_67
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 2865
    :cond_6a
    sput-boolean v6, Lcom/oppo/contacts/util/ay;->aNv:Z

    goto :goto_10

    .line 2858
    :cond_6d
    const-string v0, "1"

    goto :goto_52

    :cond_70
    const-string v0, "0"

    goto :goto_52

    .line 2861
    :cond_73
    const-string v0, ""

    goto :goto_67
.end method

.method public setNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 2827
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 2828
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
