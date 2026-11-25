.class public abstract Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;
.super Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GuidedDatePickerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BuilderBase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;",
        ">",
        "Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase",
        "<TB;>;"
    }
.end annotation


# instance fields
.field private mDate:J

.field private mDatePickerFormat:Ljava/lang/String;

.field private mMaxDate:J

.field private mMinDate:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;-><init>(Landroid/content/Context;)V

    const-wide/high16 v0, -0x8000000000000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x60
    nop

    const-wide v0, 0x7fffffffffffffffL

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x58
    nop

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x50
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected final applyDatePickerValues(Landroid/support/v17/leanback/widget/GuidedDatePickerAction;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;->applyValues(Landroid/support/v17/leanback/widget/GuidedAction;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x58
    nop

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1f

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_21

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "MinDate cannot be larger than MaxDate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_14

    :cond_21
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p1, field@0x60
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p1, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public date(J)Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x50
    nop

    return-object p0
.end method

.method public datePickerFormat(Ljava/lang/String;)Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    return-object p0
.end method

.method public maxDate(J)Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x58
    nop

    return-object p0
.end method

.method public minDate(J)Landroid/support/v17/leanback/widget/GuidedDatePickerAction$BuilderBase;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TB;"
        }
    .end annotation

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x60
    nop

    return-object p0
.end method
