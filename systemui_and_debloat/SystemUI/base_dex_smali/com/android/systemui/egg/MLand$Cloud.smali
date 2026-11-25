.class Lcom/android/systemui/egg/MLand$Cloud;
.super Lcom/android/systemui/egg/MLand$Scenery;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/egg/MLand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Cloud"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/egg/MLand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/egg/MLand$Scenery;-><init>(Lcom/android/systemui/egg/MLand;Landroid/content/Context;)V

    invoke-static {}, Lcom/android/systemui/egg/MLand;->frand()F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_42

    const v0, 0x7f020069

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@633
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    const/16 v1, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    invoke-static {}, Lcom/android/systemui/egg/MLand;->-get0()Lcom/android/systemui/egg/MLand$Params;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->irand(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a4
    nop

    const v0, 0x3e19999a    # 0.15f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->frand(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a0
    nop

    return-void

    :cond_42
    const v0, 0x7f020068

    goto :goto_13
.end method
