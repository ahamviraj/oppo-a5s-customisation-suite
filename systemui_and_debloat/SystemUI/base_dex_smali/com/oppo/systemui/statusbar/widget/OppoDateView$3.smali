.class Lcom/oppo/systemui/statusbar/widget/OppoDateView$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/statusbar/widget/OppoDateView;->updateClock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/widget/OppoDateView;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x334
    nop

    if-nez v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x334
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x334
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@63
    nop

    new-instance v1, Ljava/util/GregorianCalendar;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@22
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x334
    nop

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x334
    nop

    const/4 v5, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@22
    nop

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Ljava/util/GregorianCalendar;-><init>(III)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/widget/OppoDateView;->-get1(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)Lcom/color/util/ColorDateUtils;

    move-result-object v1

    if-nez v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Lcom/color/util/ColorDateUtils;

    invoke-direct {v2, v0}, Lcom/color/util/ColorDateUtils;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/oppo/systemui/statusbar/widget/OppoDateView;->-set0(Lcom/oppo/systemui/statusbar/widget/OppoDateView;Lcom/color/util/ColorDateUtils;)Lcom/color/util/ColorDateUtils;

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView;->-get1(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)Lcom/color/util/ColorDateUtils;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/widget/OppoDateView;->-get0(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
