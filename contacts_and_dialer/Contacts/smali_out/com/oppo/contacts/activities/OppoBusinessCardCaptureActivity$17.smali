.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Lcom/intsig/sdk/BCRSDK$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->b(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

.field final synthetic avY:J

.field final synthetic avZ:Z


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;JZ)V
    .registers 5

    .prologue
    .line 1050
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageProcessed(ILjava/lang/String;)Z
    .registers 4

    .prologue
    .line 1159
    const/4 v0, 0x0

    return v0
.end method

.method public onReceivePrecisedResult(ILcom/intsig/sdk/ContactInfo;)Z
    .registers 6

    .prologue
    .line 1153
    const-string v0, "OppoCardCaptureActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceivePrecisedResult code = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1154
    const/4 v0, 0x0

    return v0
.end method

.method public onRecognize(ILcom/intsig/sdk/ContactInfo;)Z
    .registers 15

    .prologue
    const v11, 0xbec3849

    const v10, 0x1e85c2

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 1053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1055
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1056
    const-string v3, "OppoCardCaptureActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onRecognize time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x10
    nop

    sub-long/2addr v0, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@73
    nop

    move-result-object v0

    const-string v1, " ,code = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)I

    move-result v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_98

    .line 1059
    :cond_42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_84

    .line 1060
    const-string v0, "scan_mode"

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 1065
    :goto_50
    const-string v0, "recognize_total_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 1067
    if-ltz p1, :cond_8e

    .line 1068
    const-string v0, "recognize_success_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 1069
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, p2, v9}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/content/Context;Ljava/util/ArrayList;Lcom/intsig/sdk/ContactInfo;Z)Ljava/util/ArrayList;

    .line 1074
    :goto_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0, v10, v11, v2, v8}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1077
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17$1;

    invoke-direct {v1, p0, p1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17$1;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    .line 1148
    :cond_83
    :goto_83
    return v9

    .line 1062
    :cond_84
    const-string v0, "scan_mode"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    goto :goto_50

    .line 1071
    :cond_8e
    const-string v0, "recognize_success_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    goto :goto_70

    .line 1092
    :cond_98
    if-ltz p1, :cond_15e

    .line 1093
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BI()I

    .line 1094
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->q(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BJ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v3, p2, v8}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/content/Context;Ljava/util/ArrayList;Lcom/intsig/sdk/ContactInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1099
    :goto_b0
    const-string v0, "OppoCardCaptureActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sRecognizeSuccessCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BL()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string v3, " ,sRecognizeFailedCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    .line 1100
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BM()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string v3, " ,mPicturePath.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string v3, " ,mComplete = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 1101
    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->r(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 1099
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->r(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BL()I

    move-result v0

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BM()I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt v0, v1, :cond_83

    .line 1104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->s(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z

    .line 1106
    const-string v0, "scan_mode"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 1107
    const-string v0, "recognize_total_count"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->c(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 1108
    const-string v0, "recognize_success_count"

    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BL()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@18
    nop

    .line 1109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0, v10, v11, v2, v8}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17$2;-><init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$17;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    goto/16 :goto_83

    .line 1096
    :cond_15e
    invoke-static {}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->BK()I

    goto/16 :goto_b0
.end method
