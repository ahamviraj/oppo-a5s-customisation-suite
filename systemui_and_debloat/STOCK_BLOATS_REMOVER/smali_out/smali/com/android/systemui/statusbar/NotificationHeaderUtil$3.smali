.class final Lcom/android/systemui/statusbar/NotificationHeaderUtil$3;
.super Lcom/android/systemui/statusbar/NotificationHeaderUtil$IconComparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationHeaderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/NotificationHeaderUtil$IconComparator;-><init>(Lcom/android/systemui/statusbar/NotificationHeaderUtil$IconComparator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public compare(Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, p4}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, p4}, vtable@12
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
