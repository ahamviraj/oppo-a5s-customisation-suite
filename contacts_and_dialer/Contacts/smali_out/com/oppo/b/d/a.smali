.class public Lcom/oppo/b/d/a;
.super Ljava/lang/Object;
.source "PreferenceHandler.java"


# direct methods
.method public static P(Landroid/content/Context;I)V
    .registers 4

    .prologue
    .line 256
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 257
    if-eqz v0, :cond_12

    .line 258
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 259
    const-string v1, "pagevisit.duration"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 260
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static an(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 67
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 68
    if-eqz v0, :cond_12

    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 70
    const-string v1, "pagevisit.routes"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static ao(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 157
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 158
    if-eqz v0, :cond_12

    .line 159
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 160
    const-string v1, "current.activity"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 163
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cO(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .prologue
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nearme_setting_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {p0}, Lcom/oppo/b/e/b;->cY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    .line 33
    :cond_1f
    return-object v0
.end method

.method public static cP(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .prologue
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p0, :cond_1f

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nearme_func_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    invoke-static {p0}, Lcom/oppo/b/e/b;->cY(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    .line 42
    :cond_1f
    return-object v0
.end method

.method public static cQ(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 52
    const-string v0, ""

    .line 53
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 54
    if-eqz v1, :cond_10

    .line 55
    const-string v0, "pagevisit.routes"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    :cond_10
    return-object v0
.end method

.method public static cR(Landroid/content/Context;)J
    .registers 5

    .prologue
    const-wide/16 v0, -0x1

    .line 82
    .line 83
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 84
    if-eqz v2, :cond_e

    .line 85
    const-string v3, "activity.start.time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 87
    :cond_e
    return-wide v0
.end method

.method public static cS(Landroid/content/Context;)J
    .registers 5

    .prologue
    const-wide/16 v0, -0x1

    .line 112
    .line 113
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 114
    if-eqz v2, :cond_e

    .line 115
    const-string v3, "activity.end.time"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 117
    :cond_e
    return-wide v0
.end method

.method public static cT(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 142
    const-string v0, ""

    .line 143
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 144
    if-eqz v1, :cond_10

    .line 145
    const-string v0, "current.activity"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    :cond_10
    return-object v0
.end method

.method public static cU(Landroid/content/Context;)I
    .registers 4

    .prologue
    .line 241
    const/4 v0, -0x1

    .line 242
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 243
    if-eqz v1, :cond_e

    .line 244
    const-string v0, "pagevisit.duration"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 246
    :cond_e
    return v0
.end method

.method public static cV(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 289
    const-string v0, "0"

    .line 290
    invoke-static {p0}, Lcom/oppo/b/d/a;->cO(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 291
    if-eqz v1, :cond_10

    .line 292
    const-string v0, "ssoid"

    const-string v2, "0"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 294
    :cond_10
    return-object v0
.end method

.method public static cW(Landroid/content/Context;)I
    .registers 4

    .prologue
    const/16 v0, 0x1e

    .line 336
    .line 337
    invoke-static {p0}, Lcom/oppo/b/d/a;->cO(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 338
    if-eqz v1, :cond_e

    .line 339
    const-string v2, "session.timeout"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 342
    :cond_e
    return v0
.end method

.method public static r(Landroid/content/Context;J)V
    .registers 6

    .prologue
    .line 97
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 98
    if-eqz v0, :cond_12

    .line 99
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 100
    const-string v1, "activity.start.time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 101
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static s(Landroid/content/Context;J)V
    .registers 6

    .prologue
    .line 127
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 128
    if-eqz v0, :cond_12

    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 130
    const-string v1, "activity.end.time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 133
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static t(Landroid/content/Context;J)V
    .registers 6

    .prologue
    .line 265
    invoke-static {p0}, Lcom/oppo/b/d/a;->cP(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 266
    if-eqz v0, :cond_12

    .line 267
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 268
    const-string v1, "pagevisit.start.time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 269
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 271
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
