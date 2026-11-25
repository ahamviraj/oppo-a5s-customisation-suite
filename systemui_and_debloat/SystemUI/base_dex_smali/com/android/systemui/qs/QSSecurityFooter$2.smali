.class Lcom/android/systemui/qs/QSSecurityFooter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/QSSecurityFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/QSSecurityFooter;


# direct methods
.method constructor <init>(Lcom/android/systemui/qs/QSSecurityFooter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const/16 v4, 0x8

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get7(Lcom/android/systemui/qs/QSSecurityFooter;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get6(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/qs/QSSecurityFooter;->-get7(Lcom/android/systemui/qs/QSSecurityFooter;)Ljava/lang/CharSequence;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get11(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get9(Lcom/android/systemui/qs/QSSecurityFooter;)Z

    move-result v0

    if-eqz v0, :cond_77

    move v0, v3

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get10(Lcom/android/systemui/qs/QSSecurityFooter;)Lcom/android/systemui/qs/QSPanel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-object v1

    instance-of v0, v1, Lcom/android/systemui/qs/PagedTileLayout;

    if-eqz v0, :cond_5d

    move-object v0, v1

    nop

    nop

    move-object v2, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@274
    nop

    move-result v5

    move-object v2, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@277
    nop

    move-result v2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@275
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/qs/QSSecurityFooter;->-get9(Lcom/android/systemui/qs/QSSecurityFooter;)Z

    move-result v1

    if-eqz v1, :cond_79

    move v1, v3

    :goto_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2, v6, v1}, vtable@713
    nop

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get3(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/QSSecurityFooter;->-get3(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/qs/QSSecurityFooter;->-get9(Lcom/android/systemui/qs/QSSecurityFooter;)Z

    move-result v1

    if-eqz v1, :cond_80

    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    :cond_76
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_77
    move v0, v4

    goto :goto_29

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/qs/QSSecurityFooter;->-get1(Lcom/android/systemui/qs/QSSecurityFooter;)I

    move-result v1

    goto :goto_5a

    :cond_80
    move v4, v3

    goto :goto_73
.end method
