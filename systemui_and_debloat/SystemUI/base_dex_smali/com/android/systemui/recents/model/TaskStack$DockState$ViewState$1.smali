.class final Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState$1;
.super Landroid/util/IntProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/IntProperty",
        "<",
        "Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public get(Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;)Ljava/lang/Integer;
    .registers 3

    invoke-static {p1}, Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;->-get0(Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public setValue(Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;I)V
    .registers 4

    invoke-static {p1, p2}, Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;->-set0(Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;I)V
    .registers 3

    check-cast p1, Lcom/android/systemui/recents/model/TaskStack$DockState$ViewState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
