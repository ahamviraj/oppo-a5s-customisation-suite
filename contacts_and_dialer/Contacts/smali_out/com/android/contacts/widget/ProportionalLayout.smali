.class public Lcom/android/contacts/widget/ProportionalLayout;
.super Landroid/view/ViewGroup;
.source "ProportionalLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/widget/ProportionalLayout$Direction;
    }
.end annotation


# instance fields
.field private aju:Lcom/android/contacts/widget/ProportionalLayout$Direction;

.field private ajv:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 69
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 73
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/widget/ProportionalLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/widget/ProportionalLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    .line 83
    sget-object v0, Lcom/android/contacts/t$a;->ProportionalLayout:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    .line 85
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/widget/ProportionalLayout$Direction;->cp(Ljava/lang/String;)Lcom/android/contacts/widget/ProportionalLayout$Direction;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x280
    nop

    .line 86
    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x284
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDirection()Lcom/android/contacts/widget/ProportionalLayout$Direction;
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method public getRatio()F
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 10

    .prologue
    const/4 v3, 0x0

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    .line 126
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ProportionalLayout requires exactly one child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 129
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    .line 130
    sub-int v1, p4, p2

    sub-int v2, p5, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3, v1, v2}, vtable@460
    nop

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 9

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ProportionalLayout requires exactly one child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 97
    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1, p2}, vtable@876
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@256
    nop

    move-result v1

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v0

    .line 106
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    sget-object v4, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    if-ne v3, v4, :cond_46

    .line 107
    int-to-float v1, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x284
    nop

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 116
    :goto_2f
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 117
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v4}, vtable@876
    nop

    .line 120
    invoke-static {v1, p1}, Lcom/android/contacts/widget/ProportionalLayout;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Lcom/android/contacts/widget/ProportionalLayout;->resolveSize(II)I

    move-result v0

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@686
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :cond_46
    int-to-float v0, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x284
    nop

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2f
.end method

.method public setDirection(Lcom/android/contacts/widget/ProportionalLayout$Direction;)V
    .registers 2

    .prologue
    .line 138
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRatio(F)V
    .registers 2

    .prologue
    .line 146
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x284
    nop

    .line 147
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
