.class Lcom/android/contacts/j$h;
.super Landroid/content/BroadcastReceiver;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 1918
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V
    .registers 3

    .prologue
    .line 1918
    invoke-direct {p0, p1}, Lcom/android/contacts/j$h;-><init>(Lcom/android/contacts/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 14

    .prologue
    const/16 v10, 0x52

    const-wide/16 v8, 0x3e8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v7, 0x53

    .line 1920
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    .line 1922
    sget-boolean v3, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v3, :cond_28

    .line 1923
    const-string v3, "DialtactsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceive:: action = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1929
    :cond_28
    const-string v3, "oppo.intent.action.SIM_INFO_UPDATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_4e

    .line 1930
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_3b

    .line 1931
    const-string v0, "DialtactsFragment"

    const-string v1, " --- sim info has changed ---"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1934
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 1935
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9}, vtable@41
    nop

    .line 2027
    :cond_4d
    :goto_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1936
    :cond_4e
    const-string v3, "android.intent.action.SIM_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_e9

    .line 1937
    const-string v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 1938
    const-string v3, "ss"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@68
    nop

    move-result-object v3

    .line 1940
    sget-boolean v4, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v4, :cond_8e

    .line 1941
    const-string v4, "DialtactsFragment"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sim state has changed state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    const-string v6, " ,mIsFirstSimStateChangeBroadcast = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    .line 1942
    invoke-static {v6}, Lcom/android/contacts/j;->q(Lcom/android/contacts/j;)Z

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    .line 1941
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1945
    :cond_8e
    const-string v4, "PLUGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_ae

    const-string v4, "PLUGOUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_ae

    const-string v0, "ABSENT"

    .line 1946
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_ae

    const-string v0, "READY"

    .line 1947
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c6

    .line 1948
    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 1949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9}, vtable@41
    nop

    .line 1950
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/j;->g(Lcom/android/contacts/j;Z)Z

    goto :goto_4d

    .line 1955
    :cond_c6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->q(Lcom/android/contacts/j;)Z

    move-result v0

    if-eqz v0, :cond_d5

    .line 1956
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;Z)Z

    goto/16 :goto_4d

    .line 1958
    :cond_d5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@36
    nop

    .line 1959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v8, v9}, vtable@41
    nop

    goto/16 :goto_4d

    .line 1961
    :cond_e9
    const-string v3, "android.intent.action.SIM_SETTING_INFO_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_139

    .line 1962
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_fc

    .line 1963
    const-string v0, "DialtactsFragment"

    const-string v2, "SIM_SETTINGS_INFO_CHANGED"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1966
    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;)V

    .line 1968
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->f(Lcom/android/contacts/j;)I

    move-result v0

    if-le v0, v1, :cond_4d

    .line 1969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->r(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_120

    .line 1970
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->r(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->s(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 1973
    :cond_120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->t(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4d

    .line 1974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->t(Lcom/android/contacts/j;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->u(Lcom/android/contacts/j;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_4d

    .line 1977
    :cond_139
    const-string v3, "oppo.intent.action.SUBINFO_STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_18c

    .line 1978
    const-string v0, "simstate"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 1980
    sget-boolean v2, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v2, :cond_163

    .line 1981
    const-string v2, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "qcom sim state has changed state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1984
    :cond_163
    const-string v2, "PLUGIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_173

    const-string v2, "PLUGOUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4d

    .line 1985
    :cond_173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/j;->g(Lcom/android/contacts/j;Z)Z

    .line 1986
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 1987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9}, vtable@41
    nop

    goto/16 :goto_4d

    .line 1989
    :cond_18c
    const-string v3, "android.intent.action.AIRPLANE_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_198

    sget-boolean v3, Lcom/oppo/contacts/a;->ats:Z

    if-nez v3, :cond_1a0

    :cond_198
    const-string v3, "org.codeaurora.intent.action.ACTION_DDS_SWITCH_DONE"

    .line 1990
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_1b6

    .line 1991
    :cond_1a0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 1992
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v2, v3}, vtable@41
    nop

    goto/16 :goto_4d

    .line 1993
    :cond_1b6
    const-string v3, "android.intent.action.ACTION_SUBINFO_CONTENT_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_267

    .line 1994
    const-string v0, "PRIVISION"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    .line 1996
    sget-boolean v3, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v3, :cond_1f0

    .line 1997
    const-string v3, "DialtactsFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ACTION_SUBINFO_CONTENT_CHANGE mIsPluginOrOut = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/contacts/j;->v(Lcom/android/contacts/j;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string v5, ", extra = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2001
    :cond_1f0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->v(Lcom/android/contacts/j;)Z

    move-result v3

    if-nez v3, :cond_202

    if-eqz v0, :cond_219

    const-string v3, "PRIVISION"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_219

    .line 2002
    :cond_202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/j;->g(Lcom/android/contacts/j;Z)Z

    .line 2003
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 2004
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9}, vtable@41
    nop

    .line 2007
    :cond_219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->v(Lcom/android/contacts/j;)Z

    move-result v0

    if-nez v0, :cond_225

    sget-boolean v0, Lcom/oppo/contacts/a;->ats:Z

    if-eqz v0, :cond_4d

    .line 2008
    :cond_225
    const-string v0, "columnName"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v3

    .line 2009
    const-string v0, "intContent"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2}, vtable@47
    nop

    move-result v4

    .line 2010
    const-string v0, "sub_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_263

    if-nez v4, :cond_263

    move v0, v1

    .line 2011
    :goto_23c
    const-string v5, "sub_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_265

    if-ne v4, v1, :cond_265

    .line 2013
    :goto_246
    if-nez v1, :cond_24a

    if-eqz v0, :cond_4d

    .line 2014
    :cond_24a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/j;->g(Lcom/android/contacts/j;Z)Z

    .line 2015
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@36
    nop

    .line 2016
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->p(Lcom/android/contacts/j;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8, v9}, vtable@41
    nop

    goto/16 :goto_4d

    :cond_263
    move v0, v2

    .line 2010
    goto :goto_23c

    :cond_265
    move v1, v2

    .line 2011
    goto :goto_246

    .line 2019
    :cond_267
    const-string v2, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4d

    .line 2020
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_4d

    .line 2021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_4d

    .line 2022
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1, v1}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;ZZ)V

    goto/16 :goto_4d
.end method
