.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;
.super Landroid/view/OrientationEventListener;
.source "OppoBusinessCardCaptureActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 1623
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 1624
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 1625
    return-void
.end method

.method private ad(II)I
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 1646
    .line 1648
    const/4 v1, -0x1

    if-ne p2, v1, :cond_f

    .line 1656
    :cond_4
    :goto_4
    if-eqz v0, :cond_e

    .line 1657
    add-int/lit8 v0, p1, 0x1e

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0x5a

    rem-int/lit16 p2, v0, 0x168

    .line 1660
    :cond_e
    return p2

    .line 1651
    :cond_f
    sub-int v1, p1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 1652
    rsub-int v2, v1, 0x168

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1653
    const/16 v2, 0x41

    if-ge v1, v2, :cond_4

    const/4 v0, 0x0

    goto :goto_4
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .registers 6

    .prologue
    .line 1629
    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    .line 1643
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1633
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->A(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$a;->ad(II)I

    move-result v0

    .line 1635
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->A(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v1

    if-eq v1, v0, :cond_3

    .line 1636
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->DEBUG:Z

    if-eqz v1, :cond_42

    .line 1637
    const-string v1, "OppoCardCaptureActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onOrientationChanged, mOrientation: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->A(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string v3, " -> "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1640
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)I

    .line 1641
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->A(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;I)V

    goto :goto_3
.end method
