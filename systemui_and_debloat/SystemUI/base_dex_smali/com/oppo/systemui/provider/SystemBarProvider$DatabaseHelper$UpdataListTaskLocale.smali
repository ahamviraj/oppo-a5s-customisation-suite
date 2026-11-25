.class Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper$UpdataListTaskLocale;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UpdataListTaskLocale"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/provider/SystemBarProvider$DatabaseHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    const-string/jumbo v1, "sys_systemui_navigationbar_whitelist"

    invoke-static {v0, v1}, Lcom/oppo/utils/Util;->getRomupdateVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SystemBarProvider"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doInBackground localVersion:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v1, "2019011000"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result v0

    if-lez v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->parseXml(Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    const-string/jumbo v1, "2019011000"

    const-string/jumbo v2, "sys_systemui_navigationbar_whitelist"

    invoke-static {v0, v1, v2}, Lcom/oppo/utils/Util;->setRomupdateVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/utils/Util;->initMultiColorList(Landroid/content/Context;)V

    const/4 v0, 0x0

    return-object v0
.end method
