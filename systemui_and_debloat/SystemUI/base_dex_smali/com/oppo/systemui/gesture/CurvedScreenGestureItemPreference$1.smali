.class Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;->-get0(Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;)Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;

    move-result-object v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;->-get0(Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;)Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;->onStateChange(Ljava/lang/String;Z)V

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
