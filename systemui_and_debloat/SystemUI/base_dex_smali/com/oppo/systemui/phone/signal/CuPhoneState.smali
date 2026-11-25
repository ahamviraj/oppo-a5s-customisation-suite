.class public Lcom/oppo/systemui/phone/signal/CuPhoneState;
.super Lcom/oppo/systemui/phone/signal/PhoneState;


# instance fields
.field private mMobileNumber:Landroid/widget/ImageView;

.field private mSlotId:I

.field private mTelecom:Lcom/oppo/systemui/phone/signal/CuTelecom;


# direct methods
.method public constructor <init>(IILandroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p2, p3}, Lcom/oppo/systemui/phone/signal/CuPhoneState;-><init>(ILandroid/content/Context;)V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILandroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Lcom/oppo/systemui/phone/signal/PhoneState;-><init>()V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400e2

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    new-instance v1, Lcom/oppo/systemui/phone/signal/CuTelecom;

    invoke-direct {v1}, Lcom/oppo/systemui/phone/signal/CuTelecom;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public apply(ZZ)Z
    .registers 8

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-nez p2, :cond_aa

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-ne v0, v3, :cond_d

    if-eqz p1, :cond_18

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    if-ne v0, v3, :cond_20

    if-eqz p1, :cond_2b

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_70
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_b0

    move v0, v1

    :goto_77
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_b2

    move v0, v1

    :goto_81
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_b4

    move v0, v1

    :goto_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x5c
    nop

    if-nez p2, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b6

    :cond_9a
    move v0, v2

    :goto_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x58
    nop

    if-eqz v3, :cond_b8

    :goto_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x57
    nop

    return v0

    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_70

    :cond_b0
    move v0, v2

    goto :goto_77

    :cond_b2
    move v0, v2

    goto :goto_81

    :cond_b4
    move v0, v2

    goto :goto_8b

    :cond_b6
    move v0, v1

    goto :goto_9b

    :cond_b8
    move v1, v2

    goto :goto_a4
.end method

.method public hasService()Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public setViews(Landroid/view/ViewGroup;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    const v0, 0x7f14025b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    const v0, 0x7f140113

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const v0, 0x7f14025d

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f140257

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const v0, 0x7f1402d2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
