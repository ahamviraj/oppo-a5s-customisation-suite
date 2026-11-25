.class Lcom/android/systemui/statusbar/policy/NetworkControllerImpl$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;->setCurrentSubscriptions(Ljava/util/List;)V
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
        "Landroid/telephony/SubscriptionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/NetworkControllerImpl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Landroid/telephony/SubscriptionInfo;Landroid/telephony/SubscriptionInfo;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result v1

    if-ne v0, v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v1

    sub-int/2addr v0, v1

    :goto_13
    return v0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_13
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Landroid/telephony/SubscriptionInfo;

    check-cast p2, Landroid/telephony/SubscriptionInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
