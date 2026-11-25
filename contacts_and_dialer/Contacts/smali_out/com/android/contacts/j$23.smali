.class Lcom/android/contacts/j$23;
.super Landroid/content/BroadcastReceiver;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/j;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 1137
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 1141
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_a

    .line 1179
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1145
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->g(Lcom/android/contacts/j;)V

    .line 1147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 1148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@48
    nop

    .line 1151
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->i(Lcom/android/contacts/j;)Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "oppo.missed.calls.number"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_62

    .line 1152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->j(Lcom/android/contacts/j;)Z

    move-result v0

    if-nez v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@197
    nop

    move-result v0

    if-nez v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_62

    .line 1153
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_5d

    .line 1154
    const-string v0, "DialtactsFragment"

    const-string v1, "[MissedCallObserver] has missed call, hide dialpad"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1157
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->k(Lcom/android/contacts/j;)V

    .line 1161
    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_92

    sget v0, Lcom/android/contacts/j;->qT:I

    if-nez v0, :cond_92

    .line 1163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->l(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_87

    .line 1164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->m(Lcom/android/contacts/j;)V

    .line 1167
    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->n(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;I)V

    .line 1170
    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@499
    nop

    move-result v0

    if-eqz v0, :cond_aa

    .line 1171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@192
    nop

    .line 1172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@179
    nop

    .line 1175
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->o(Lcom/android/contacts/j;)V

    .line 1176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/j;->c(Lcom/android/contacts/j;Z)Z

    .line 1177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/j;->d(Lcom/android/contacts/j;Z)Z

    .line 1178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;Z)Z

    goto/16 :goto_9
.end method
