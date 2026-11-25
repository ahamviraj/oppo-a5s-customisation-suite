.class Lcom/android/systemui/statusbar/policy/SignalController$State;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/SignalController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "State"
.end annotation


# instance fields
.field activityIn:Z

.field activityOut:Z

.field connected:Z

.field enabled:Z

.field iconGroup:Lcom/android/systemui/statusbar/policy/SignalController$IconGroup;

.field inetCondition:I

.field level:I

.field rssi:I

.field time:J


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public copyFrom(Lcom/android/systemui/statusbar/policy/SignalController$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x22
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_10

    return v0

    :cond_10
    check-cast p1, Lcom/android/systemui/statusbar/policy/SignalController$State;

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x22
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x23
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x23
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x20
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x21
    nop

    if-ne v1, v2, :cond_43

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-ne v1, v2, :cond_43

    const/4 v0, 0x1

    :cond_43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Empty "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method protected toString(Ljava/lang/StringBuilder;)V
    .registers 6

    const/16 v2, 0x2c

    const-string/jumbo v0, "connected="

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "enabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "level="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "inetCondition="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "iconGroup="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "activityIn="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "activityOut="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "rssi="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    const-string/jumbo v1, "lastModified="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "MM-dd hh:mm:ss"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    invoke-static {v1, v2, v3}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
