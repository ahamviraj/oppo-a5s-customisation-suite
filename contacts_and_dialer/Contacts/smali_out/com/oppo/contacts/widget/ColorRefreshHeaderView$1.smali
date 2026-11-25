.class Lcom/oppo/contacts/widget/ColorRefreshHeaderView$1;
.super Ljava/lang/Object;
.source "ColorRefreshHeaderView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/ColorRefreshHeaderView;->Ju()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aQZ:Lcom/oppo/contacts/widget/ColorRefreshHeaderView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/ColorRefreshHeaderView;)V
    .registers 2

    .prologue
    .line 122
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;->a(Lcom/oppo/contacts/widget/ColorRefreshHeaderView;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
