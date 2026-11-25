.class public Lcom/android/systemui/tuner/AutoScrollView;
.super Landroid/widget/ScrollView;


# static fields
.field private static final SCROLL_PERCENT:F = 0.1f


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onDragEvent(Landroid/view/DragEvent;)Z
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2a

    :cond_8
    :goto_8
    return v4

    :pswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    int-to-float v2, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v0, v2, :cond_1f

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@610
    nop

    goto :goto_8

    :cond_1f
    sub-int v3, v1, v2

    if-le v0, v3, :cond_8

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@610
    nop

    goto :goto_8

    nop

    :pswitch_data_2a
    .packed-switch 0x2
        :pswitch_9
    .end packed-switch
.end method
