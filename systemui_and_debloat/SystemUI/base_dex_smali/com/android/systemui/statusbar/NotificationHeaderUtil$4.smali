.class final Lcom/android/systemui/statusbar/NotificationHeaderUtil$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/NotificationHeaderUtil$ResultApplicator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationHeaderUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyToChild(Landroid/view/View;ZI)V
    .registers 7

    const/4 v0, 0x1

    if-eq p3, v0, :cond_22

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    if-eqz p2, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_color_material_grey_600:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@62
    nop

    goto :goto_22
.end method


# virtual methods
.method public apply(Landroid/view/View;Z)V
    .registers 5

    move-object v0, p1

    check-cast v0, Landroid/view/NotificationHeaderView;

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_expand_button:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@956
    nop

    move-result v0

    invoke-direct {p0, v1, p2, v0}, Lcom/android/systemui/statusbar/NotificationHeaderUtil$4;->applyToChild(Landroid/view/View;ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
