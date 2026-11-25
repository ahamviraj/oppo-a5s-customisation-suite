.class public Lcom/android/systemui/qs/tiles/DataUsageDetailView;
.super Landroid/widget/LinearLayout;


# static fields
.field private static final GB:D = 1.073741824E9

.field private static final KB:D = 1024.0

.field private static final MB:D = 1048576.0


# instance fields
.field private final FORMAT:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/text/DecimalFormat;

    const-string/jumbo v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    return-void
.end method

.method private formatBytes(J)Ljava/lang/String;
    .registers 12

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v4, 0x4199000000000000L    # 1.048576E8

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3b

    long-to-double v0, v0

    const-wide/high16 v2, 0x41d0000000000000L    # 1.073741824E9

    div-double v2, v0, v2

    const-string/jumbo v0, "GB"

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b8
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, p1, v6

    if-gez v1, :cond_54

    const/4 v1, -0x1

    :goto_21
    int-to-double v6, v1

    mul-double/2addr v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_3b
    long-to-double v2, v0

    const-wide/high16 v4, 0x40f9000000000000L    # 102400.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_4b

    long-to-double v0, v0

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double v2, v0, v2

    const-string/jumbo v0, "MB"

    goto :goto_13

    :cond_4b
    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double v2, v0, v2

    const-string/jumbo v0, "KB"

    goto :goto_13

    :cond_54
    const/4 v1, 0x1

    goto :goto_21
.end method


# virtual methods
.method public bind(Lcom/android/settingslib/net/DataUsageController$DataUsageInfo;)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x28
    nop

    cmp-long v0, v0, v2

    if-ltz v0, :cond_18

    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x10
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_ce

    :cond_18
    const v1, 0x7f0b0529

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x20
    nop

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x28
    nop

    invoke-direct {p0, v8, v9}, Lcom/android/systemui/qs/tiles/DataUsageDetailView;->formatBytes(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v0, v8

    const v7, 0x7f0b052b

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v0}, vtable@56
    nop

    move-result-object v0

    move-object v8, v0

    move-object v9, v4

    move v4, v1

    move v0, v5

    :goto_34
    if-nez v0, :cond_157

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/settingslib/Utils;->getColorAccent(Landroid/content/Context;)I

    move-result v0

    move v1, v0

    :goto_3d
    const v0, 0x1020016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1052
    nop

    const v0, 0x7f140114

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v2, v3}, Lcom/android/systemui/qs/tiles/DataUsageDetailView;->formatBytes(J)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    const v0, 0x7f140115

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/DataUsageGraph;

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@796
    nop

    const v0, 0x7f140116

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    const v0, 0x7f140118

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    const v0, 0x7f140117

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v8, :cond_147

    const/4 v2, 0x0

    :goto_96
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@1054
    nop

    const v2, 0x7f140119

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v9, :cond_14b

    const/4 v3, 0x0

    :goto_a8
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x28
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_be

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_14f

    :cond_be
    const/4 v2, 0x1

    move v3, v2

    :goto_c0
    if-eqz v3, :cond_153

    const/4 v2, 0x0

    :goto_c3
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    if-nez v3, :cond_cd

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_cd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ce
    #disallowed odex opcode
    #iget-wide-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    cmp-long v0, v0, v2

    if-gtz v0, :cond_10a

    const v1, 0x7f0b052d

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x20
    nop

    sub-long/2addr v2, v8

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x20
    nop

    invoke-direct {p0, v8, v9}, Lcom/android/systemui/qs/tiles/DataUsageDetailView;->formatBytes(J)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v0, v7

    const v4, 0x7f0b052a

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v0}, vtable@56
    nop

    move-result-object v0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x10
    nop

    invoke-direct {p0, v8, v9}, Lcom/android/systemui/qs/tiles/DataUsageDetailView;->formatBytes(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v4, v8

    const v7, 0x7f0b0528

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v4}, vtable@56
    nop

    move-result-object v4

    move-object v8, v0

    move-object v9, v4

    move v4, v1

    move v0, v5

    goto/16 :goto_34

    :cond_10a
    const v1, 0x7f0b052c

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x10
    nop

    sub-long/2addr v2, v4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x20
    nop

    invoke-direct {p0, v4, v5}, Lcom/android/systemui/qs/tiles/DataUsageDetailView;->formatBytes(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const v4, 0x7f0b052a

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v0}, vtable@56
    nop

    move-result-object v0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-wide-quick v8, p1, field@0x10
    nop

    invoke-direct {p0, v8, v9}, Lcom/android/systemui/qs/tiles/DataUsageDetailView;->formatBytes(J)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const v5, 0x7f0b0528

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v4}, vtable@56
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const v6, 0x1010543

    invoke-static {v5, v6}, Lcom/android/settingslib/Utils;->getDefaultColor(Landroid/content/Context;I)I

    move-result v5

    move-object v8, v0

    move-object v9, v4

    move v4, v1

    move v0, v5

    goto/16 :goto_34

    :cond_147
    const/16 v2, 0x8

    goto/16 :goto_96

    :cond_14b
    const/16 v3, 0x8

    goto/16 :goto_a8

    :cond_14f
    const/4 v2, 0x0

    move v3, v2

    goto/16 :goto_c0

    :cond_153
    const/16 v2, 0x8

    goto/16 :goto_c3

    :cond_157
    move v1, v0

    goto/16 :goto_3d
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 5

    const v2, 0x7f0e0417

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const v0, 0x1020016

    invoke-static {p0, v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/view/View;II)V

    const v0, 0x7f140114

    const v1, 0x7f0e0418

    invoke-static {p0, v0, v1}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/view/View;II)V

    const v0, 0x7f140116

    invoke-static {p0, v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/view/View;II)V

    const v0, 0x7f140117

    invoke-static {p0, v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/view/View;II)V

    const v0, 0x7f140118

    invoke-static {p0, v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/view/View;II)V

    const v0, 0x7f140119

    invoke-static {p0, v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize(Landroid/view/View;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
