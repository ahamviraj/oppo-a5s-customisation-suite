.class Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/OppoStatusBarIconController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OppoStatusBarIcon"
.end annotation


# instance fields
.field mIconId:I

.field mIconWidth:I

.field mImageView:Landroid/widget/ImageView;

.field mIsNotification:Z

.field mKey:Ljava/lang/String;

.field mOutOfArea:Z

.field mShow:Z

.field mTestModeShow:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ILandroid/widget/ImageView;ZLjava/lang/String;)V
    .registers 13

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;-><init>(Ljava/lang/String;ILandroid/widget/ImageView;ZZLjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Ljava/lang/String;ILandroid/widget/ImageView;ZZLjava/lang/String;)V
    .registers 15

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;-><init>(Ljava/lang/String;ILandroid/widget/ImageView;ZZZLjava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Ljava/lang/String;ILandroid/widget/ImageView;ZZZLjava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0b00fd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, p7, v0, v2}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
