.class public Lcom/android/systemui/statusbar/phone/UserAvatarView;
.super Landroid/view/View;


# instance fields
.field private final mDrawable:Lcom/android/settingslib/drawable/UserIconDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/phone/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/phone/UserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 10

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

    :goto_16
    if-ge v0, v2, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    move-result v3

    packed-switch v3, :pswitch_data_5c

    :goto_1f
    :pswitch_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :pswitch_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@797
    nop

    goto :goto_1f

    :pswitch_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@806
    nop

    goto :goto_1f

    :pswitch_32
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@805
    nop

    goto :goto_1f

    :pswitch_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@804
    nop

    goto :goto_1f

    :pswitch_42
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@799
    nop

    goto :goto_1f

    :pswitch_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@800
    nop

    goto :goto_1f

    :cond_52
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

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_22
        :pswitch_2a
        :pswitch_32
        :pswitch_1f
        :pswitch_42
        :pswitch_4a
    .end packed-switch
.end method


# virtual methods
.method public setAvatar(Landroid/graphics/Bitmap;)V
    .registers 4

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
    .registers 3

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
    .registers 5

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
    .registers 4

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
    .registers 3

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
    .registers 2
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
    .registers 4

    instance-of v0, p1, Lcom/android/settingslib/drawable/UserIconDrawable;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Recursively adding UserIconDrawable"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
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
    .registers 5

    instance-of v0, p1, Lcom/android/settingslib/drawable/UserIconDrawable;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Recursively adding UserIconDrawable"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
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
    .registers 3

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
    .registers 3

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
    .registers 3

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
