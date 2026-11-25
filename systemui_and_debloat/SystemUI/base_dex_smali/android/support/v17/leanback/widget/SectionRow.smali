.class public Landroid/support/v17/leanback/widget/SectionRow;
.super Landroid/support/v17/leanback/widget/Row;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/support/v17/leanback/widget/HeaderItem;

    invoke-direct {v0, p1, p2, p3}, Landroid/support/v17/leanback/widget/HeaderItem;-><init>(JLjava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/Row;-><init>(Landroid/support/v17/leanback/widget/HeaderItem;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v17/leanback/widget/HeaderItem;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/Row;-><init>(Landroid/support/v17/leanback/widget/HeaderItem;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/widget/HeaderItem;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/HeaderItem;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/Row;-><init>(Landroid/support/v17/leanback/widget/HeaderItem;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final isRenderedAsRowView()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
