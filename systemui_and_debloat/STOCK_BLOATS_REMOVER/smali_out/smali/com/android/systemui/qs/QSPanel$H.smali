.class Lcom/android/systemui/qs/QSPanel$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/QSPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "H"
.end annotation


# static fields
.field private static final ANNOUNCE_FOR_ACCESSIBILITY:I = 0x3

.field private static final SET_TILE_VISIBILITY:I = 0x2

.field private static final SHOW_DETAIL:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/QSPanel;


# direct methods
.method private constructor <init>(Lcom/android/systemui/qs/QSPanel;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/qs/QSPanel;Lcom/android/systemui/qs/QSPanel$H;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/QSPanel$H;-><init>(Lcom/android/systemui/qs/QSPanel;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    if-ne v0, v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/systemui/qs/QSPanel$Record;

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x28
    nop

    if-eqz v4, :cond_1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@1007
    nop

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@24
    nop

    goto :goto_1
.end method
