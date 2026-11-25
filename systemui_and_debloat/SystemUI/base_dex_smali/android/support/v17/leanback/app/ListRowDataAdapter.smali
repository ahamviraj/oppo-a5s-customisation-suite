.class Landroid/support/v17/leanback/app/ListRowDataAdapter;
.super Landroid/support/v17/leanback/widget/ObjectAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/ListRowDataAdapter$QueueBasedDataObserver;,
        Landroid/support/v17/leanback/app/ListRowDataAdapter$SimpleDataObserver;
    }
.end annotation


# static fields
.field public static final ON_CHANGED:I = 0x10

.field public static final ON_ITEM_RANGE_CHANGED:I = 0x2

.field public static final ON_ITEM_RANGE_INSERTED:I = 0x4

.field public static final ON_ITEM_RANGE_REMOVED:I = 0x8


# instance fields
.field private final mAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

.field mLastVisibleRowIndex:I


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/ObjectAdapter;-><init>(Landroid/support/v17/leanback/widget/PresenterSelector;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Landroid/support/v17/leanback/app/ListRowDataAdapter$QueueBasedDataObserver;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/ListRowDataAdapter$QueueBasedDataObserver;-><init>(Landroid/support/v17/leanback/app/ListRowDataAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    :goto_1c
    return-void

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Landroid/support/v17/leanback/app/ListRowDataAdapter$SimpleDataObserver;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/ListRowDataAdapter$SimpleDataObserver;-><init>(Landroid/support/v17/leanback/app/ListRowDataAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    goto :goto_1c
.end method

.method static synthetic access$000(Landroid/support/v17/leanback/app/ListRowDataAdapter;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method doNotify(III)V
    .registers 7

    sparse-switch p1, :sswitch_data_2e

    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid event type "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@18
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@19
    nop

    goto :goto_20

    :sswitch_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@20
    nop

    goto :goto_20

    :sswitch_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    goto :goto_3

    nop

    :sswitch_data_2e
    .sparse-switch
        0x2 -> :sswitch_1d
        0x4 -> :sswitch_21
        0x8 -> :sswitch_25
        0x10 -> :sswitch_29
    .end sparse-switch
.end method

.method public get(I)Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method initialize()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-gez v1, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/Row;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :cond_1e
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    goto :goto_b
.end method

.method public size()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
