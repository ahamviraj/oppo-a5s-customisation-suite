.class Lcom/android/systemui/statusbar/policy/OppoWeatherView$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/OppoWeatherView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/OppoWeatherView;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/OppoWeatherView;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    const-string/jumbo v0, "OppoWeatherView"

    const-string/jumbo v1, "onChange_send MSG_UPDATE_WEATHER!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/OppoWeatherView;->-wrap0(Lcom/android/systemui/statusbar/policy/OppoWeatherView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
