.class Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;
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
        "Lcom/android/systemui/statusbar/ExpandableView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/stack/NotificationStackScrollLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/ExpandableView;)I
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@327
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@963
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    cmpg-float v2, v0, v1

    if-gez v2, :cond_1a

    const/4 v0, -0x1

    return v0

    :cond_1a
    cmpl-float v0, v0, v1

    if-lez v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/android/systemui/statusbar/ExpandableView;

    check-cast p2, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
