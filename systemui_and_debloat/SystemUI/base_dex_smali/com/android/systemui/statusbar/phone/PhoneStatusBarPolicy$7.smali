.class Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->-get2()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string/jumbo v0, "PhoneStatusBarPolicy"

    const-string/jumbo v1, "updateCast: hiding icon NOW"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-static {}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarPolicy;->-get8()Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    move-result-object v0

    const-string/jumbo v1, "cast"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
