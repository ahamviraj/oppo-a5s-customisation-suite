.class Lcom/android/contacts/list/CustomContactListFilterActivity$c$1;
.super Ljava/lang/Object;
.source "CustomContactListFilterActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity$c;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ST:Lcom/oppo/widget/OppoCheckBox;

.field final synthetic SU:I

.field final synthetic SV:Lcom/android/contacts/list/CustomContactListFilterActivity$c;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/CustomContactListFilterActivity$c;Lcom/oppo/widget/OppoCheckBox;I)V
    .registers 4

    .prologue
    .line 699
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_49

    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1083
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3f

    const/4 v0, 0x1

    move v2, v0

    .line 704
    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$c;->a(Lcom/android/contacts/list/CustomContactListFilterActivity$c;)Lcom/android/contacts/list/CustomContactListFilterActivity$AccountSet;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/CustomContactListFilterActivity$a;

    move v3, v1

    .line 706
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@28
    nop

    move-result v1

    if-ge v3, v1, :cond_41

    .line 707
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    .line 709
    if-eqz v1, :cond_3b

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@61
    nop

    .line 706
    :cond_3b
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_21

    :cond_3f
    move v2, v1

    .line 703
    goto :goto_12

    .line 715
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    .line 716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 718
    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
