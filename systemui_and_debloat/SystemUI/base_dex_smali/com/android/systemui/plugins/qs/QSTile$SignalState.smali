.class public final Lcom/android/systemui/plugins/qs/QSTile$SignalState;
.super Lcom/android/systemui/plugins/qs/QSTile$BooleanState;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/ProvidesInterface;
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/plugins/qs/QSTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SignalState"
.end annotation


# static fields
.field public static final VERSION:I = 0x1


# instance fields
.field public activityIn:Z

.field public activityOut:Z

.field public isOverlayIconWide:Z

.field public overlayIconId:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public copy()Lcom/android/systemui/plugins/qs/QSTile$State;
    .registers 2

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$SignalState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    return-object v0
.end method

.method public copyTo(Lcom/android/systemui/plugins/qs/QSTile$State;)Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$SignalState;

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x30
    nop

    if-eq v1, v4, :cond_24

    :cond_b
    move v1, v3

    :goto_c
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x31
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x31
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x32
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x32
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2c
    nop

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;->copyTo(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_22
    move v2, v3

    :goto_23
    return v2

    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x31
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x31
    nop

    if-ne v1, v4, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x32
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x32
    nop

    if-ne v1, v4, :cond_b

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c
    nop

    if-ne v1, v4, :cond_b

    move v1, v2

    goto :goto_c

    :cond_38
    if-nez v1, :cond_22

    goto :goto_23
.end method

.method protected toStringBuilder()Ljava/lang/StringBuilder;
    .registers 5

    invoke-super {p0}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;->toStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ",activityIn="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ",activityOut="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    return-object v0
.end method
