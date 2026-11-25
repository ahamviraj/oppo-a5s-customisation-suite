.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;
.super Landroid/os/Handler;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aUA:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 2

    .prologue
    .line 829
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 10

    .prologue
    const/4 v7, 0x0

    const v6, 0x7f0a042c

    const v5, 0x7f0a0055

    const/4 v4, -0x2

    const/4 v3, 0x0

    .line 832
    const-string v0, "DeviceListActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "msg.what = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    sparse-switch v0, :sswitch_data_246

    .line 963
    :goto_28
    :sswitch_28
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 964
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 836
    :sswitch_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-lez v0, :cond_45

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "com.oppo.pbap.action.do_transport"

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Ljava/lang/String;)V

    .line 838
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->l(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    goto :goto_28

    .line 840
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    .line 841
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a036d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 842
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_28

    .line 849
    :sswitch_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_89

    .line 850
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 853
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->n(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    move-result-object v0

    if-eqz v0, :cond_9f

    .line 854
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->n(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 855
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v7}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    .line 858
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    .line 860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->o(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Z

    move-result v0

    if-nez v0, :cond_be

    .line 861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string v1, "com.oppo.pbap.action.connect_failed"

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Ljava/lang/String;)V

    .line 866
    :goto_b7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->p(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    goto/16 :goto_28

    .line 863
    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v3}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Z)Z

    goto :goto_b7

    .line 873
    :sswitch_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_ed

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_ed

    .line 874
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    goto/16 :goto_28

    .line 876
    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8$1;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, p0, v2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8$1;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/color/app/ColorProgressSpinnerDialog;)Lcom/color/app/ColorProgressSpinnerDialog;

    .line 882
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@102
    nop

    .line 883
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    .line 884
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    .line 885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 886
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->q(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;

    move-result-object v2

    .line 885
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2}, vtable@117
    nop

    .line 887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    .line 888
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 903
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_28

    .line 909
    :sswitch_163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_18c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_18c

    .line 910
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    goto/16 :goto_28

    .line 912
    :cond_18c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8$2;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, p0, v2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8$2;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/color/app/ColorProgressSpinnerDialog;)Lcom/color/app/ColorProgressSpinnerDialog;

    .line 918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@102
    nop

    .line 919
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    .line 920
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    .line 921
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 922
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->q(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;

    move-result-object v2

    .line 921
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2}, vtable@117
    nop

    .line 923
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    .line 924
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@86
    nop

    .line 937
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 939
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto/16 :goto_28

    .line 945
    :sswitch_202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x178
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto/16 :goto_28

    .line 949
    :sswitch_20c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_222

    .line 950
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->m(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 951
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v7}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    .line 954
    :cond_222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->p(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    .line 955
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Landroid/content/Intent;)Landroid/content/Intent;

    .line 956
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->r(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Ljava/lang/String;)V

    goto/16 :goto_28

    .line 834
    nop

    :sswitch_data_246
    .sparse-switch
        0x2 -> :sswitch_20c
        0x64 -> :sswitch_2c
        0x66 -> :sswitch_78
        0x67 -> :sswitch_78
        0x68 -> :sswitch_28
        0x3e8 -> :sswitch_c4
        0x3e9 -> :sswitch_163
        0x3ea -> :sswitch_202
    .end sparse-switch
.end method
