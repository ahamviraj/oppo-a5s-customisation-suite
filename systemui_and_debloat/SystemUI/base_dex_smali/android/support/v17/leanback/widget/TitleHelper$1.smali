.class Landroid/support/v17/leanback/widget/TitleHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/widget/BrowseFrameLayout$OnFocusSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/TitleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/widget/TitleHelper;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/TitleHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x20
    nop

    if-ne p1, v2, :cond_1e

    :cond_8
    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    if-eq v2, v1, :cond_27

    :goto_e
    if-nez v0, :cond_29

    const/16 v0, 0x42

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_2c

    :goto_1c
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    const/16 v2, 0x21

    if-ne p2, v2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    return-object v0

    :cond_27
    move v0, v1

    goto :goto_e

    :cond_29
    const/16 v0, 0x11

    goto :goto_12

    :cond_2c
    const/16 v1, 0x82

    if-ne p2, v1, :cond_35

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    return-object v0

    :cond_35
    if-eq p2, v0, :cond_30

    goto :goto_1c
.end method
