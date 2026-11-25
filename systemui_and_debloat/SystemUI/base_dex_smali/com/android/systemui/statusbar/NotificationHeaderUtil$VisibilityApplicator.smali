.class Lcom/android/systemui/statusbar/NotificationHeaderUtil$VisibilityApplicator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/NotificationHeaderUtil$ResultApplicator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationHeaderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VisibilityApplicator"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/systemui/statusbar/NotificationHeaderUtil$VisibilityApplicator;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationHeaderUtil$VisibilityApplicator;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public apply(Landroid/view/View;Z)V
    .registers 4

    if-eqz p2, :cond_8

    const/16 v0, 0x8

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const/4 v0, 0x0

    goto :goto_4
.end method
