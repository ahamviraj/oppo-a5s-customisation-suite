.class public Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;
.super Ljava/lang/Object;


# instance fields
.field private mBottomBtnClickListener:Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;

.field private mDialog:Landroid/app/Dialog;

.field private mLeftBtn:Landroid/widget/Button;

.field private mPercentTextView:Landroid/widget/TextView;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mRightBtn:Landroid/widget/Button;

.field private mStateTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 13

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v9, 0x1

    const/4 v8, -0x1

    const/4 v7, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p1, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v7, v7, v7}, vtable@713
    nop

    const/16 v1, 0x50

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-quick v8, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@989
    nop

    const v1, -0xa0a0b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x1c
    nop

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x20
    nop

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x28
    nop

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x20
    nop

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x9

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    const v5, -0xc9c9ca

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    const/high16 v5, 0x41200000    # 10.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9, v5}, vtable@1069
    nop

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x14
    nop

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const v6, -0x3e3e3f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const/high16 v6, 0x41200000    # 10.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9, v6}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v3}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@802
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@821
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "mOnlyIndeterminate"

    invoke-static {v1, v3, v2}, Lcom/nearme/platform/opensdk/pay/download/util/BeanUtils;->setFieldValue(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const v2, -0x3e3e3f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@631
    nop

    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0xbd364a

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3, v9}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@834
    nop

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v8, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x14
    nop

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x1c
    nop

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x20
    nop

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@802
    nop

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v10}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getPx(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, -0x242425

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@631
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@989
    nop

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v2, v7, v3}, vtable@713
    nop

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x424c0000    # 51.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x1c
    nop

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static {p1, v3}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x20
    nop

    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-quick v10, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const/high16 v5, 0x41600000    # 14.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9, v5}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const v5, -0xc9c9ca

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    const/16 v5, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1005
    nop

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-quick v10, v4, field@0x34
    nop

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {p1, v5}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, v4, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    const/high16 v6, 0x41600000    # 14.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9, v6}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    const v6, -0x50506

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    const/16 v6, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@1005
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v3}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@802
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@90
    nop

    invoke-static {p1, v10}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getPx(Landroid/content/Context;F)I

    move-result v2

    const v3, -0x343435

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@101
    nop

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v1}, Lcom/nearme/platform/opensdk/pay/download/util/ViewHelper;->setBackgroud(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    new-instance v3, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$1;

    invoke-direct {v3, p0, v1}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$1;-><init>(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;Landroid/graphics/drawable/GradientDrawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@709
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    new-instance v2, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$2;

    invoke-direct {v2, p0}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$2;-><init>(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, -0x9f4e0b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@90
    nop

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {p1, v2}, Lcom/nearme/platform/opensdk/pay/download/resource/ResourceHelper;->getDp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2, v1}, Lcom/nearme/platform/opensdk/pay/download/util/ViewHelper;->setBackgroud(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    new-instance v3, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$3;

    invoke-direct {v3, p0, v1}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$3;-><init>(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;Landroid/graphics/drawable/GradientDrawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@709
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    new-instance v2, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$4;

    invoke-direct {v2, p0}, Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog$4;-><init>(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$0(Lcom/nearme/platform/opensdk/pay/download/dialog/DownloadingInfoDialog;)Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBottomBtnClickedListener(Lcom/nearme/platform/opensdk/pay/download/dialog/OnBottomBtnClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLeftBtnText(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPercent(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_6
.end method

.method public setProgress(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@830
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRightBtnText(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setState(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_6
.end method

.method public setStateTextColor(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1060
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
