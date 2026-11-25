.class public Lcom/android/systemui/statusbar/phone/UserAvatarView;
.super Landroid/view/View;


# instance fields
.field private final mDrawable:Lcom/android/settingslib/drawable/UserIconDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/phone/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/phone/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/android/settingslib/drawable/UserIconDrawable;

    invoke-direct {v0}, Lcom/android/settingslib/drawable/UserIconDrawable;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->UserAvatarView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_1
    :pswitch_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@797
    nop

    goto :goto_1

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@806
    nop

    goto :goto_1

    :pswitch_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@805
    nop

    goto :goto_1

    :pswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@804
    nop

    goto :goto_1

    :pswitch_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@799
    nop

    goto :goto_1

    :pswitch_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@800
    nop

    goto :goto_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@629
    nop

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public setAvatar(Landroid/graphics/Bitmap;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAvatarPadding(F)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@93
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAvatarWithBadge(Landroid/graphics/Bitmap;I)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@83
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBadgeDiameter(F)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBadgeMargin(F)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@796
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    instance-of v0, p1, Lcom/android/settingslib/drawable/UserIconDrawable;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Recursively adding UserIconDrawable"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawableWithBadge(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    instance-of v0, p1, Lcom/android/settingslib/drawable/UserIconDrawable;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Recursively adding UserIconDrawable"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@91
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@83
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFrameColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@87
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFramePadding(F)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@88
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFrameWidth(F)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@89
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
