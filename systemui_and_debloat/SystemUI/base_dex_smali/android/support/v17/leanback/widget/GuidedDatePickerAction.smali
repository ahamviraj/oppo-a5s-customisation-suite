.class public Landroid/support/v17/leanback/widget/GuidedDatePickerAction;
.super Landroid/support/v17/leanback/widget/GuidedAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/GuidedDatePickerAction$Builder;,
        Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;
    }
.end annotation


# instance fields
.field mDate:J

.field mDatePickerFormat:Ljava/lang/String;

.field mMaxDate:J

.field mMinDate:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GuidedAction;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x60
    nop

    const-wide v0, 0x7fffffffffffffffL

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDate()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x50
    nop

    return-wide v0
.end method

.method public getDatePickerFormat()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public getMaxDate()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x58
    nop

    return-wide v0
.end method

.method public getMinDate()J
    .registers 3

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x60
    nop

    return-wide v0
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@42
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@63
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDate(J)V
    .registers 4

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
