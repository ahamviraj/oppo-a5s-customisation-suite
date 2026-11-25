.class Lcom/android/contacts/list/j$6;
.super Landroid/content/BroadcastReceiver;
.source "DefaultContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 1169
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    .prologue
    const/16 v4, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1172
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_91

    .line 1176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->e(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v1

    .line 1178
    if-nez v1, :cond_88

    const-string v0, ""

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/list/j;->f(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8a

    const-string v2, ""

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_34

    .line 1179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;)V

    .line 1185
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x80
    nop

    if-eqz v0, :cond_41

    .line 1186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 1189
    :cond_41
    const-string v0, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 1191
    sget-boolean v1, Lcom/android/contacts/list/j;->DEBUG:Z

    if-eqz v1, :cond_63

    .line 1192
    const-string v1, "DefaultListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "the simStatus is "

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1195
    :cond_63
    const-string v1, "LOADED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_73

    const-string v1, "ABSENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_87

    .line 1196
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->g(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    .line 1197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->g(Lcom/android/contacts/list/j;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    .line 1223
    :cond_87
    :goto_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    move-object v0, v1

    .line 1178
    goto :goto_1a

    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/list/j;->f(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    .line 1199
    :cond_91
    const-string v0, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a9

    .line 1200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/list/j;->e(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_87

    .line 1201
    :cond_a9
    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v0, :cond_87

    const-string v0, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_87

    .line 1202
    const-string v0, "columnName"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v3

    .line 1204
    const-string v0, "intContent"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@47
    nop

    move-result v4

    .line 1205
    const-string v0, "sub_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_111

    if-nez v4, :cond_111

    move v0, v1

    .line 1206
    :goto_d0
    const-string v5, "sub_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_113

    if-ne v4, v1, :cond_113

    .line 1208
    :goto_da
    if-nez v1, :cond_de

    if-eqz v0, :cond_87

    .line 1209
    :cond_de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->e(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v1

    .line 1211
    if-nez v1, :cond_115

    const-string v0, ""

    :goto_e8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/list/j;->f(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_117

    const-string v2, ""

    :goto_f2
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_102

    .line 1212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;)V

    .line 1218
    :cond_102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x80
    nop

    if-eqz v0, :cond_87

    .line 1219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    goto/16 :goto_87

    :cond_111
    move v0, v2

    .line 1205
    goto :goto_d0

    :cond_113
    move v1, v2

    .line 1206
    goto :goto_da

    :cond_115
    move-object v0, v1

    .line 1211
    goto :goto_e8

    :cond_117
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/contacts/list/j;->f(Lcom/android/contacts/list/j;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f2
.end method
