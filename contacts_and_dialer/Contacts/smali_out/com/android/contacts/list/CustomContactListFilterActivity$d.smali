.class public Lcom/android/contacts/list/CustomContactListFilterActivity$d;
.super Lcom/android/contacts/util/ad;
.source "CustomContactListFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/util/ad",
        "<",
        "Ljava/util/ArrayList",
        "<",
        "Landroid/content/ContentProviderOperation;",
        ">;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation


# instance fields
.field private SZ:Lcom/color/app/ColorRotatingSpinnerDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 1149
    invoke-direct {p0, p1}, Lcom/android/contacts/util/ad;-><init>(Ljava/lang/Object;)V

    .line 1150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected synthetic O(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1144
    check-cast p1, Landroid/app/Activity;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 1144
    check-cast p1, Landroid/app/Activity;

    check-cast p2, [Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs a(Landroid/app/Activity;[Ljava/util/ArrayList;)Ljava/lang/Void;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .prologue
    .line 1181
    .line 1182
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    .line 1185
    const/4 v1, 0x0

    :try_start_5
    aget-object v1, p2, v1

    .line 1186
    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@24
    nop
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_c} :catch_e
    .catch Landroid/content/OperationApplicationException; {:try_start_5 .. :try_end_c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c} :catch_20

    .line 1195
    :goto_c
    const/4 v0, 0x0

    return-object v0

    .line 1187
    :catch_e
    move-exception v0

    .line 1188
    const-string v1, "CustomFilterActivity"

    const-string v2, "Problem saving display groups"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 1189
    :catch_17
    move-exception v0

    .line 1190
    const-string v1, "CustomFilterActivity"

    const-string v2, "Problem saving display groups"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c

    .line 1191
    :catch_20
    move-exception v0

    .line 1192
    const-string v1, "CustomFilterActivity"

    const-string v2, "Problem saving display settings"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c
.end method

.method protected a(Landroid/app/Activity;Ljava/lang/Void;)V
    .registers 6

    .prologue
    .line 1203
    .line 1206
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_13

    .line 1211
    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@220
    nop

    .line 1214
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/util/EmptyService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@175
    nop

    .line 1215
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1207
    :catch_13
    move-exception v0

    .line 1208
    const-string v1, "CustomFilterActivity"

    const-string v2, "Error dismissing progress dialog"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5
.end method

.method protected d(Landroid/app/Activity;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 1157
    .line 1159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_c

    .line 1160
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 1163
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f0a03a2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    .line 1164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 1165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@141
    nop

    .line 1166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 1167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/app/Dialog;)V

    .line 1168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 1172
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/util/EmptyService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@173
    nop

    .line 1173
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 1144
    check-cast p1, Landroid/app/Activity;

    check-cast p2, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
