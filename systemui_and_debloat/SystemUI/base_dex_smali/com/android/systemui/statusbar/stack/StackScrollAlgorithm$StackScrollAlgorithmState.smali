.class public Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StackScrollAlgorithmState"
.end annotation


# instance fields
.field public final paddingMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public scrollY:I

.field final synthetic this$0:Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;

.field public final visibleChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/ExpandableView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public getPaddingAfterChild(Lcom/android/systemui/statusbar/ExpandableView;)I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->-get0(Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;)I

    move-result v0

    return v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    float-to-int v0, v0

    return v0
.end method
