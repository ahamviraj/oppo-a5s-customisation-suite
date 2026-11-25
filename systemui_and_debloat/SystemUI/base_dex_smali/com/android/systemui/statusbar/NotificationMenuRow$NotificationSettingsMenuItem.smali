.class public Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationSettingsMenuItem;
.super Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationImageMenuItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationMenuRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NotificationSettingsMenuItem"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/NotificationMenuRow$NotificationImageMenuItem;-><init>(Landroid/content/Context;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
