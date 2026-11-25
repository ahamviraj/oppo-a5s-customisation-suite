.class public Lcom/oppo/b/c/a;
.super Ljava/lang/Object;
.source "RecordHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 35
    const-class v0, Lcom/oppo/b/c/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/b/c/a;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static LA()Landroid/content/Intent;
    .registers 4

    .prologue
    .line 204
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 205
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.nearme.statistics.rom"

    const-string v3, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 207
    const-string v1, "appId"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->db(Landroid/content/Context;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 208
    const-string v1, "appVersion"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->da(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 209
    const-string v1, "appPackage"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->cY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 210
    const-string v1, "appName"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->cZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 211
    const-string v1, "ssoid"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/a;->cX(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 212
    return-object v0
.end method

.method private static Lz()Landroid/content/Intent;
    .registers 4

    .prologue
    .line 193
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 194
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.nearme.statistics.rom"

    const-string v3, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 196
    const-string v1, "appId"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->db(Landroid/content/Context;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 197
    const-string v1, "appVersion"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->da(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 198
    const-string v1, "appPackage"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->cY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 199
    const-string v1, "ssoid"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/a;->cX(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 200
    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/oppo/b/b/j;)V
    .registers 8

    .prologue
    .line 64
    if-eqz p1, :cond_4

    if-nez p0, :cond_25

    .line 65
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RecordHandler add Task error -- bean or context is null--"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;)V

    .line 178
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 68
    :cond_25
    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    if-nez v2, :cond_2f

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    sput-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    .line 73
    :cond_2f
    :try_start_2f
    invoke-interface {p1}, Lcom/oppo/b/b/j;->getDataType()I

    move-result v2

    packed-switch v2, :pswitch_data_1ec

    :pswitch_36
    goto :goto_24

    .line 84
    :pswitch_37
    check-cast p1, Lcom/oppo/b/b/b;

    .line 85
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 86
    const-string v3, "loginTime"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 87
    const-string v3, "dataType"

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 88
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_52} :catch_53

    goto :goto_24

    .line 175
    :catch_53
    move-exception v2

    .line 176
    sget-object v3, Lcom/oppo/b/c/a;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/oppo/b/e/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    .line 75
    :pswitch_5a
    :try_start_5a
    check-cast p1, Lcom/oppo/b/b/a;

    .line 76
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 77
    const-string v3, "eventBody"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 78
    const-string v3, "eventType"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 79
    const-string v3, "dataType"

    const/16 v4, 0x3ea

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 80
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_24

    .line 92
    :pswitch_7f
    check-cast p1, Lcom/oppo/b/b/h;

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v2

    invoke-static {v2}, Lcom/oppo/b/c/a;->gC(I)Landroid/content/Intent;

    move-result-object v2

    .line 94
    const-string v3, "loginTime"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 95
    const-string v3, "dataType"

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 96
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_24

    .line 100
    :pswitch_9f
    check-cast p1, Lcom/oppo/b/b/g;

    .line 101
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 102
    const-string v3, "time"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 103
    const-string v3, "duration"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@87
    nop

    .line 104
    const-string v3, "activities"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 105
    const-string v3, "dataType"

    const/16 v4, 0x3eb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 106
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_24

    .line 110
    :pswitch_ce
    check-cast p1, Lcom/oppo/b/b/k;

    .line 111
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 112
    const-string v3, "actionAmount"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 113
    const-string v3, "actionCode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 114
    const-string v3, "actionTime"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 115
    const-string v3, "dataType"

    const/16 v4, 0x3e9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 116
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_24

    .line 120
    :pswitch_fd
    check-cast p1, Lcom/oppo/b/b/f;

    .line 121
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 122
    const-string v3, "exception"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 123
    const-string v3, "count"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 124
    const-string v3, "time"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@87
    nop

    .line 125
    const-string v3, "dataType"

    const/16 v4, 0x3ec

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 126
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_24

    .line 131
    :pswitch_12c
    move-object v0, p1

    check-cast v0, Lcom/oppo/b/b/c;

    move-object v2, v0

    .line 132
    const-string v3, "NearMeStatistics"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bean:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/b/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lcom/oppo/b/c/a;->LA()Landroid/content/Intent;

    move-result-object v3

    .line 134
    const-string v4, "uploadNow"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@95
    nop

    .line 135
    const-string v4, "logTag"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@93
    nop

    .line 136
    const-string v4, "eventID"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@93
    nop

    .line 137
    const-string v4, "logMap"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@93
    nop

    .line 138
    const-string v2, "dataType"

    const/16 v4, 0x3ee

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@86
    nop

    .line 139
    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_24

    .line 143
    :pswitch_182
    check-cast p1, Lcom/oppo/b/b/e;

    .line 145
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 146
    const-string v3, "eventBody"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 147
    const-string v3, "uploadMode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 148
    const-string v3, "dataType"

    const/16 v4, 0x3ef

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 149
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_24

    .line 153
    :pswitch_1a8
    check-cast p1, Lcom/oppo/b/b/i;

    .line 155
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 156
    const-string v3, "eventBody"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@93
    nop

    .line 157
    const-string v3, "uploadMode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 158
    const-string v3, "dataType"

    const/16 v4, 0x3f0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 159
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_24

    .line 163
    :pswitch_1ce
    check-cast p1, Lcom/oppo/b/b/d;

    .line 165
    invoke-static {}, Lcom/oppo/b/c/a;->Lz()Landroid/content/Intent;

    move-result-object v2

    .line 166
    const-string v3, "dataType"

    const/16 v4, 0x3f1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@86
    nop

    .line 167
    const-string v3, "debug"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@95
    nop

    .line 168
    sget-object v3, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/oppo/b/c/a;->g(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1e9
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_1e9} :catch_53

    goto/16 :goto_24

    .line 73
    nop

    :pswitch_data_1ec
    .packed-switch 0x1
        :pswitch_37
        :pswitch_ce
        :pswitch_9f
        :pswitch_5a
        :pswitch_fd
        :pswitch_36
        :pswitch_7f
        :pswitch_36
        :pswitch_12c
        :pswitch_182
        :pswitch_1a8
        :pswitch_1ce
    .end packed-switch
.end method

.method private static g(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 185
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_c

    .line 186
    sget-object v0, Landroid/os/UserHandle;->OWNER:Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@174
    nop

    .line 190
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 188
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@173
    nop

    goto :goto_b
.end method

.method private static gC(I)Landroid/content/Intent;
    .registers 5

    .prologue
    .line 216
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 217
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.nearme.statistics.rom"

    const-string v3, "com.nearme.statistics.rom.service.ReceiverService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 219
    const-string v1, "appId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@86
    nop

    .line 220
    const-string v1, "appVersion"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->da(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 221
    const-string v1, "appPackage"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/b;->cY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 222
    const-string v1, "ssoid"

    sget-object v2, Lcom/oppo/b/c/a;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oppo/b/e/a;->cX(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 223
    return-object v0
.end method
