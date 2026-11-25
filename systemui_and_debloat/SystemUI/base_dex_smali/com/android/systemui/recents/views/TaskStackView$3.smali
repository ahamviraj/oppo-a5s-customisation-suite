.class Lcom/android/systemui/recents/views/TaskStackView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/recents/views/DropTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/views/TaskStackView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/recents/views/TaskStackView;


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/views/TaskStackView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acceptsDrop(IIIILandroid/graphics/Rect;Z)Z
    .registers 8

    if-nez p6, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method
