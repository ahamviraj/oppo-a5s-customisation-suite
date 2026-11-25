.class Landroid/support/v17/leanback/widget/GuidedActionAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GuidedActionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/widget/GuidedActionAdapter;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/GuidedActionAdapter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@342
    nop

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@997
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedActionsStylist$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result v3

    if-nez v3, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop

    move-result v3

    if-nez v3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@44
    nop

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@38
    nop

    move-result v1

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@48
    nop

    goto :goto_3

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@17
    nop

    goto :goto_3

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@43
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result v4

    if-eqz v4, :cond_63

    :goto_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3, v1}, vtable@42
    nop

    goto :goto_3

    :cond_63
    const/4 v1, 0x1

    goto :goto_5f
.end method
