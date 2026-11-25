.class Landroid/support/v7/app/MediaRouteControllerDialog$VolumeGroupAdapter;
.super Landroid/widget/ArrayAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/MediaRouteControllerDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeGroupAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Landroid/support/v7/media/MediaRouter$RouteInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final mDisabledAlpha:F

.field final synthetic this$0:Landroid/support/v7/app/MediaRouteControllerDialog;


# direct methods
.method public constructor <init>(Landroid/support/v7/app/MediaRouteControllerDialog;Landroid/content/Context;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/media/MediaRouter$RouteInfo;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {p2}, Landroid/support/v7/app/MediaRouterThemeHelper;->getDisabledAlpha(Landroid/content/Context;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    const/16 v8, 0x64

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@149
    nop

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter$RouteInfo;

    if-nez v0, :cond_24

    :cond_14
    :goto_14
    return-object p2

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x84
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v7/mediarouter/R$layout;->mr_controller_volume_item:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v3}, vtable@19
    nop

    move-result-object p2

    goto :goto_c

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v5

    sget v1, Landroid/support/v7/mediarouter/R$id;->mr_name:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@651
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    sget v1, Landroid/support/v7/mediarouter/R$id;->mr_volume_slider:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/app/MediaRouteVolumeSlider;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x110
    nop

    invoke-static {v2, v1, v6}, Landroid/support/v7/app/MediaRouterThemeHelper;->setVolumeSliderColor(Landroid/content/Context;Landroid/support/v7/app/MediaRouteVolumeSlider;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x118
    nop

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_b2

    move v2, v3

    :goto_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@871
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@651
    nop

    if-nez v5, :cond_b4

    :goto_62
    sget v1, Landroid/support/v7/mediarouter/R$id;->mr_volume_item_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v5, :cond_dc

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v2, v5

    float-to-int v2, v2

    :goto_72
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@811
    nop

    sget v1, Landroid/support/v7/mediarouter/R$id;->volume_item_container:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc4
    nop

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_df

    :goto_87
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc0
    nop

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc0
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@774
    nop

    goto/16 :goto_14

    :cond_b2
    move v2, v4

    goto :goto_5a

    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@137
    nop

    move-result v2

    if-nez v2, :cond_c6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@828
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@830
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@651
    nop

    goto :goto_62

    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@828
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@830
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@869
    nop

    goto :goto_62

    :cond_dc
    const/16 v2, 0xff

    goto :goto_72

    :cond_df
    const/4 v3, 0x4

    goto :goto_87
.end method
