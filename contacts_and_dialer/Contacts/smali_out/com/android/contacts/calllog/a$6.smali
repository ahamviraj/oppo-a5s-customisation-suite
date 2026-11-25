.class Lcom/android/contacts/calllog/a$6;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Lcom/color/widget/ColorSlideView$OnSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic yQ:Lcom/android/contacts/calllog/a;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a;)V
    .registers 2

    .prologue
    .line 2374
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 2377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    if-eq v0, p1, :cond_1a

    .line 2378
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->I(Lcom/android/contacts/calllog/a;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1026
    nop

    .line 2384
    :cond_1a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_22

    .line 2385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Z)Z

    .line 2389
    :cond_22
    const/4 v0, 0x2

    if-ne p2, v0, :cond_56

    .line 2390
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    move-object v0, p1

    check-cast v0, Lcom/color/widget/ColorSlideView;

    invoke-static {v1, v0}, Lcom/android/contacts/calllog/a;->a(Lcom/android/contacts/calllog/a;Lcom/color/widget/ColorSlideView;)Lcom/color/widget/ColorSlideView;

    .line 2392
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2393
    const-string v2, "state"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/calllog/c;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 2394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->j(Lcom/android/contacts/calllog/a;)Lcom/android/contacts/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v2, 0x1e85af

    const v3, 0xbec3748

    invoke-static {v0, v2, v3, v1, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2397
    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
