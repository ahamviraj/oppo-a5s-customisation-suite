.class Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;->onStateChange(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;->-get0(Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity$CurvedScreenGestureSettingsFragment;)Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
