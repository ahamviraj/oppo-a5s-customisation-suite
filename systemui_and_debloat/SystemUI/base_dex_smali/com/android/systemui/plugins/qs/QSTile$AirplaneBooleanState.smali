.class public Lcom/android/systemui/plugins/qs/QSTile$AirplaneBooleanState;
.super Lcom/android/systemui/plugins/qs/QSTile$BooleanState;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/ProvidesInterface;
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/plugins/qs/QSTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AirplaneBooleanState"
.end annotation


# static fields
.field public static final VERSION:I = 0x1


# instance fields
.field public isAirplaneMode:Z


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

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$AirplaneBooleanState;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$AirplaneBooleanState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    return-object v0
.end method

.method public copyTo(Lcom/android/systemui/plugins/qs/QSTile$State;)Z
    .registers 6

    const/4 v1, 0x0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$AirplaneBooleanState;

    invoke-super {p0, p1}, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;->copyTo(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_a
    const/4 v1, 0x1

    :goto_b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2c
    nop

    return v1

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2c
    nop

    if-ne v2, v3, :cond_a

    goto :goto_b
.end method
