.class Lcom/coloros/contacts/camera/b$1;
.super Ljava/lang/Object;
.source "CameraMenuManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/contacts/camera/b;->x(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic anE:I

.field final synthetic anF:Lcom/coloros/contacts/camera/b;


# direct methods
.method constructor <init>(Lcom/coloros/contacts/camera/b;I)V
    .registers 3

    .prologue
    .line 163
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/coloros/contacts/camera/b;->a(Lcom/coloros/contacts/camera/b;Z)Z

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/b;->a(Lcom/coloros/contacts/camera/b;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/contacts/camera/b;->b(Lcom/coloros/contacts/camera/b;)Landroid/widget/HorizontalScrollView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 172
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
