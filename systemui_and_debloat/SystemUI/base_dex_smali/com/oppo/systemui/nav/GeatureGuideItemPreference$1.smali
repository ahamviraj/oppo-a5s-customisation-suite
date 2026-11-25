.class Lcom/oppo/systemui/nav/GeatureGuideItemPreference$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/nav/GeatureGuideItemPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/nav/GeatureGuideItemPreference;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    if-eqz v0, :cond_15

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_15

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    :cond_15
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1091
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get0(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get1(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get1(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get0(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-interface {v0, v1}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;->onGestureModeChange(Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@638
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    if-eqz v0, :cond_3e

    instance-of v1, v0, Landroid/widget/CheckBox;

    if-eqz v1, :cond_3e

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1091
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get0(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get1(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get1(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;->-get0(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-interface {v0, v1}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;->onGestureModeChange(Ljava/lang/String;)V

    goto :goto_3e
.end method
