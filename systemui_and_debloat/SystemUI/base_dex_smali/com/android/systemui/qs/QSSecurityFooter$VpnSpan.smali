.class public Lcom/android/systemui/qs/QSSecurityFooter$VpnSpan;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/QSSecurityFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "VpnSpan"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/QSSecurityFooter;


# direct methods
.method protected constructor <init>(Lcom/android/systemui/qs/QSSecurityFooter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/qs/QSSecurityFooter$VpnSpan;

    return v0
.end method

.method public hashCode()I
    .registers 2

    const v0, 0x12b9b099

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.settings.VPN_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/systemui/qs/QSSecurityFooter;->-get2(Lcom/android/systemui/qs/QSSecurityFooter;)Landroid/app/AlertDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/systemui/qs/QSSecurityFooter;->-get0(Lcom/android/systemui/qs/QSSecurityFooter;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
