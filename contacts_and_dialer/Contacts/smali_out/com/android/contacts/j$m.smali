.class Lcom/android/contacts/j$m;
.super Landroid/content/BroadcastReceiver;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 2111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V
    .registers 3

    .prologue
    .line 2111
    invoke-direct {p0, p1}, Lcom/android/contacts/j$m;-><init>(Lcom/android/contacts/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 2114
    if-nez p2, :cond_4

    .line 2172
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2118
    :cond_4
    const-string v0, "com.oppo.contacts.display_settings_changed"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "com.oppo.contacts.force_refresh_calllog"

    .line 2119
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 2120
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    .line 2122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_3

    .line 2124
    :cond_37
    const-string v0, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_80

    .line 2127
    const-string v0, "from_calllog"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@22
    nop

    move-result v0

    .line 2129
    if-eqz v0, :cond_61

    const-string v1, "notInsertVipToBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_61

    .line 2130
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    .line 2132
    if-eqz v1, :cond_61

    .line 2133
    const v2, 0x7f0a02de

    invoke-static {v1, v2}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 2139
    :cond_61
    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@200
    nop

    move-result v0

    if-nez v0, :cond_3

    .line 2140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 2141
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@166
    nop

    goto :goto_3

    .line 2143
    :cond_80
    const-string v0, "com.oppo.contacts.HANDLE_VIP_FINISHED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_ca

    .line 2144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_b2

    .line 2145
    const-string v0, "number_list_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@67
    nop

    move-result-object v0

    .line 2147
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_a9

    .line 2148
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    .line 2151
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 2154
    :cond_b2
    const-string v0, "vip_remove_blacklist_tips"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@22
    nop

    move-result v0

    .line 2156
    if-eqz v0, :cond_3

    .line 2157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 2159
    if-eqz v0, :cond_3

    .line 2160
    const v1, 0x7f0a02fb

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto/16 :goto_3

    .line 2163
    :cond_ca
    const-string v0, "oppo.intent.action.calllog.clear_catch"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3

    .line 2164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2165
    const-string v0, "number_list_key"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@67
    nop

    move-result-object v0

    .line 2167
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto/16 :goto_3
.end method
