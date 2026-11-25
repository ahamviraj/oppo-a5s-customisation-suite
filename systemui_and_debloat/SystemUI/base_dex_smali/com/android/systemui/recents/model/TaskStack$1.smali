.class Lcom/android/systemui/recents/model/TaskStack$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/model/TaskStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/systemui/recents/model/Task;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/recents/model/TaskStack;


# direct methods
.method constructor <init>(Lcom/android/systemui/recents/model/TaskStack;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/systemui/recents/model/Task;Lcom/android/systemui/recents/model/Task;)I
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    const/4 v0, -0x1

    return v0

    :cond_20
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    int-to-long v0, v0

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x4c
    nop

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/android/systemui/recents/model/Task;

    check-cast p2, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
