.class Lcom/oppo/contacts/f/a$1;
.super Ljava/lang/Object;
.source "OppoPreloadActivityHelper.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aIE:Lcom/oppo/contacts/f/a;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/f/a;)V
    .registers 2

    .prologue
    .line 238
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 16

    .prologue
    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 241
    const/16 v0, 0x64

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_2d

    .line 243
    :try_start_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x48
    nop

    if-nez v0, :cond_4d

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    const-class v2, Landroid/os/Handler;

    const-string v3, "mCallback"

    const/4 v7, 0x0

    invoke-static {v0, v1, v2, v3, v7}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Activity load not successful"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_25} :catch_25

    .line 326
    :catch_25
    move-exception v0

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x30
    nop

    .line 333
    :cond_2d
    :try_start_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_3e5

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 336
    const/16 v0, 0x76

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    if-ne v0, v1, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x48
    nop
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_44} :catch_2f3

    if-eqz v0, :cond_4b

    .line 338
    :try_start_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/f/a;->b(Lcom/oppo/contacts/f/a;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_4b} :catch_2ed

    :cond_4b
    :goto_4b
    move v0, v4

    .line 385
    :goto_4c
    return v0

    .line 248
    :cond_4d
    :try_start_4d
    #disallowed odex opcode
    #iget-object-quick v7, p1, field@0x14
    nop

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "activityInfo"

    invoke-static {v0, v7, v1}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ActivityInfo;

    .line 251
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_91

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    if-eqz v1, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x50
    nop

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_91

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2d

    .line 254
    :cond_91
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "token"

    invoke-static {v1, v7, v2}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    .line 255
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string v3, "activity"

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x8
    nop

    invoke-static {v2, v7, v3, v8}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v8

    .line 265
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string v3, "mActivities"

    invoke-static {v2, v8, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/ArrayMap;

    .line 266
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@30
    nop

    move-result-object v3

    .line 267
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    const-string v10, "packageInfo"

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8
    nop

    const-string v12, "packageInfo"

    invoke-static {v11, v3, v12}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9, v7, v10, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 268
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@27
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    const-class v9, Landroid/app/Activity;

    const-string v10, "mToken"

    invoke-static {v2, v3, v9, v10, v1}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@182
    nop

    move-result-object v3

    const-string v9, "mActivityToken"

    invoke-static {v2, v3, v9, v1}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@261
    nop

    move-result-object v3

    const-string v9, "mDefaultToken"

    invoke-static {v2, v3, v9, v1}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@260
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x2c
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@260
    nop

    move-result-object v3

    const-class v9, Landroid/view/Window;

    const-string v10, "mAppToken"

    invoke-static {v2, v3, v9, v10, v1}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 282
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x14
    nop

    const-string v9, "window"

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v10, v10, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@260
    nop

    move-result-object v10

    invoke-static {v2, v3, v9, v10}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@261
    nop

    move-result-object v2

    check-cast v2, Landroid/view/WindowManagerImpl;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@19
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@260
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v3

    .line 286
    #disallowed odex opcode
    #iput-object-quick v1, v3, field@0x2c
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x1c
    nop

    const-class v10, Landroid/view/ViewRootImpl;

    const-string v11, "mWindowAttributes"

    invoke-static {v2, v9, v10, v11}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 288
    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x2c
    nop

    .line 289
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x1c
    nop

    const-string v10, "setWindowStopped"

    const/4 v11, 0x1

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v11, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v10, v11}, vtable@12
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x1c
    nop

    const-class v10, Landroid/view/ViewRootImpl;

    const-string v11, "mView"

    const/4 v12, 0x0

    invoke-static {v2, v9, v10, v11, v12}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@260
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@35
    nop

    move-result-object v9

    const-class v10, Landroid/view/View;

    const-string v11, "mParent"

    const/4 v12, 0x0

    invoke-static {v2, v9, v10, v11, v12}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@260
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@35
    nop

    move-result-object v9

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v3, v10}, vtable@150
    nop

    .line 293
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    const-class v9, Landroid/app/Activity;

    const-string v10, "mVisibleFromServer"

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2, v3, v9, v10, v11}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    const-class v9, Landroid/app/Activity;

    const-string v10, "makeVisible"

    invoke-static {v2, v3, v9, v10}, Lcom/oppo/contacts/f/a;->b(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 295
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x20
    nop

    const-string v3, "preload"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@114
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string v3, "intent"

    invoke-static {v2, v7, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    .line 297
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const-string v9, "pendingIntents"

    .line 298
    invoke-static {v3, v7, v9}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 300
    if-eqz v3, :cond_275

    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "paused"

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v7, v2, v9}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "performNewIntents"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const/4 v10, 0x1

    aput-object v3, v9, v10

    const/4 v3, 0x2

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v2, v9}, vtable@12
    nop

    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "pendingIntents"

    const/4 v3, 0x0

    invoke-static {v0, v7, v2, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "paused"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v7, v2, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    :cond_23a
    :goto_23a
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/app/IActivityManager;->activityResumed(Landroid/os/IBinder;)V

    .line 318
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.preload.real_start"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 319
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x3c
    nop

    invoke-static {v2}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    .line 320
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v3, "createdConfig"

    .line 321
    invoke-static {v0, v7, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    const/4 v3, 0x0

    .line 320
    invoke-interface {v2, v1, v0, v3}, Landroid/app/IActivityManager;->activityIdle(Landroid/os/IBinder;Landroid/content/res/Configuration;Z)V

    .line 322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "createdConfig"

    const/4 v2, 0x0

    invoke-static {v0, v7, v1, v2}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;)V

    move v0, v4

    .line 324
    goto/16 :goto_4c

    .line 305
    :cond_275
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v9, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_2a3

    const-string v3, "android.intent.category.LAUNCHER"

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@70
    nop

    move-result v3

    if-eqz v3, :cond_2a3

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v3

    const-string v9, "android.intent.action.MAIN"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_2a3

    const-string v3, "com.oppo.contacts.activities.OppoContactsTabActivity"

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_23a

    .line 309
    :cond_2a3
    new-instance v0, Lcom/android/internal/content/ReferrerIntent;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@85
    nop

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/android/internal/content/ReferrerIntent;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    .line 310
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v3, "paused"

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v7, v3, v9}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v3, "performNewIntents"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v9, v10

    const/4 v10, 0x1

    aput-object v2, v9, v10

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v3, v9}, vtable@12
    nop

    .line 314
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "paused"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v7, v2, v3}, Lcom/oppo/contacts/f/a;->a(Lcom/oppo/contacts/f/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2eb
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_2eb} :catch_25

    goto/16 :goto_23a

    .line 339
    :catch_2ed
    move-exception v0

    .line 340
    :try_start_2ee
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_2f1
    .catch Ljava/lang/Exception; {:try_start_2ee .. :try_end_2f1} :catch_2f3

    goto/16 :goto_4b

    .line 346
    :catch_2f3
    move-exception v0

    move-object v1, v0

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_374

    const-string v0, ""

    :goto_302
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    if-nez v0, :cond_379

    const-string v0, ""

    .line 348
    :goto_30e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    if-nez v0, :cond_396

    const-string v0, ""

    .line 349
    :goto_31a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 355
    :try_start_328
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    if-eqz v2, :cond_3e8

    .line 356
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    move-object v7, v2

    .line 359
    :goto_337
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    if-eqz v2, :cond_346

    .line 360
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    move-object v6, v2

    .line 363
    :cond_346
    if-nez v7, :cond_3b3

    move v3, v5

    .line 364
    :goto_349
    if-nez v6, :cond_3b6

    move v4, v5

    .line 366
    :goto_34c
    if-lez v3, :cond_3b9

    .line 367
    array-length v8, v7

    move v2, v5

    :goto_350
    if-ge v2, v8, :cond_3b9

    aget-object v3, v7, v2

    .line 368
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@77
    nop

    move-result-object v3

    const-string v9, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop
    :try_end_36e
    .catch Ljava/lang/Exception; {:try_start_328 .. :try_end_36e} :catch_3de

    move-result-object v3

    .line 367
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move-object v0, v3

    goto :goto_350

    .line 347
    :cond_374
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v0

    goto :goto_302

    :cond_379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2c
    nop

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_30e

    :cond_396
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x30
    nop

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_31a

    .line 363
    :cond_3b3
    :try_start_3b3
    array-length v2, v7

    move v3, v2

    goto :goto_349

    .line 364
    :cond_3b6
    array-length v2, v6

    move v4, v2

    goto :goto_34c

    .line 372
    :cond_3b9
    if-lez v4, :cond_3df

    .line 373
    array-length v2, v6

    :goto_3bc
    if-ge v5, v2, :cond_3df

    aget-object v3, v6, v5

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop
    :try_end_3da
    .catch Ljava/lang/Exception; {:try_start_3b3 .. :try_end_3da} :catch_3de

    move-result-object v0

    .line 373
    add-int/lit8 v5, v5, 0x1

    goto :goto_3bc

    .line 377
    :catch_3de
    move-exception v2

    .line 381
    :cond_3df
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    throw v2

    :cond_3e5
    move v0, v5

    .line 385
    goto/16 :goto_4c

    :cond_3e8
    move-object v7, v6

    goto/16 :goto_337
.end method
