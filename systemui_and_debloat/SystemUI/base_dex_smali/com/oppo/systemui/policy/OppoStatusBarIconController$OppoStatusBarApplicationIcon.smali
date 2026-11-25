.class Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/OppoStatusBarIconController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OppoStatusBarApplicationIcon"
.end annotation


# instance fields
.field mIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

.field mImageView:Landroid/widget/ImageView;

.field mPackgeName:Ljava/lang/String;

.field mShow:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarApplicationIcon;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/NotificationData$Entry;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
