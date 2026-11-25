.class Lcom/oppo/contacts/widget/ColorRefreshView$1;
.super Ljava/lang/Object;
.source "ColorRefreshView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/ColorRefreshView;->JB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aRz:Lcom/oppo/contacts/widget/ColorRefreshView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/ColorRefreshView;)V
    .registers 2

    .prologue
    .line 163
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/ColorRefreshView;->a(Lcom/oppo/contacts/widget/ColorRefreshView;)Lcom/oppo/contacts/widget/ColorRefreshHeaderView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
