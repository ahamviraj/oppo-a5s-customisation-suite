.class public Lcom/oppo/systemui/NetHintDialogHelper;
.super Ljava/lang/Object;


# static fields
.field public static final AIRPLANE_DIALOG:I = 0x3

.field public static final GPRS_DIALOG:I = 0x1

.field public static final WIFI_DIALOG:I = 0x2


# instance fields
.field private mAirplaneBox:Landroid/widget/CheckBox;

.field private mAirplaneDialog:Landroid/app/AlertDialog;

.field mContext:Landroid/content/Context;

.field private mGprsBox:Landroid/widget/CheckBox;

.field private mGprsDialog:Landroid/app/AlertDialog;

.field private mWifiBox:Landroid/widget/CheckBox;

.field private mWifiDialog:Landroid/app/AlertDialog;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/NetHintDialogHelper;)Landroid/app/AlertDialog;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;I)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/oppo/systemui/NetHintDialogHelper;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)V
    .registers 16

    const v8, 0x7f1400ac

    const/16 v7, 0x7de

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/NetHintDialogHelper;->createContentView()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const v0, 0x7f14015f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0b0593

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v0, 0xc030007

    invoke-direct {v2, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@17
    nop

    move-result-object v0

    const v3, 0x7f0b0591

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@51
    nop

    move-result-object v0

    const v3, 0x7f0b0594

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2}, vtable@44
    nop

    move-result-object v0

    new-instance v3, Lcom/oppo/systemui/NetHintDialogHelper$1;

    invoke-direct {v3, p0}, Lcom/oppo/systemui/NetHintDialogHelper$1;-><init>(Lcom/oppo/systemui/NetHintDialogHelper;)V

    const/high16 v4, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@131
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-quick v6, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@85
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/NetHintDialogHelper;->createContentView()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    const v0, 0x7f14015f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v3, 0x7f0b0595

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1052
    nop

    const v0, 0x7f0b0594

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p4}, vtable@44
    nop

    move-result-object v0

    const/high16 v3, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p4}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@131
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-quick v6, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@85
    nop

    if-eqz p6, :cond_139

    invoke-direct {p0}, Lcom/oppo/systemui/NetHintDialogHelper;->createContentView()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const v0, 0x7f14015f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v2, 0xc030007

    invoke-direct {v0, p1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0b0592

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@51
    nop

    move-result-object v2

    const v3, 0x7f0b019f

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p6}, vtable@38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@131
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-quick v6, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@85
    nop

    :cond_139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createContentView()Landroid/view/View;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040049

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public hide(I)V
    .registers 4

    const/4 v0, 0x1

    if-ne v0, p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    :goto_5
    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x2

    if-ne v0, p1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_5

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_5
.end method

.method public hideAll()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isChecked(I)Z
    .registers 3

    const/4 v0, 0x1

    if-ne v0, p1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    return v0

    :cond_a
    const/4 v0, 0x2

    if-ne v0, p1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_5

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_5
.end method

.method public setOnDismissListener(ILandroid/content/DialogInterface$OnDismissListener;)V
    .registers 4

    const/4 v0, 0x1

    if-ne v0, p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    :goto_5
    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@97
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x2

    if-ne v0, p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_5

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_5
.end method

.method public setUnchecked(I)V
    .registers 4

    const/4 v1, 0x1

    if-ne v1, p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const/4 v0, 0x2

    if-ne v0, p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_5
.end method

.method public show(I)V
    .registers 4

    const/4 v0, 0x1

    if-ne v0, p1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    :goto_5
    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    const/4 v0, 0x2

    if-ne v0, p1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_5

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_5
.end method
