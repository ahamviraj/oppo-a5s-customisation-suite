.class Lcom/oppo/contacts/activities/OppoViewGroupActivity$g;
.super Landroid/os/AsyncTask;
.source "OppoViewGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoViewGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aAL:Lcom/oppo/contacts/activities/OppoViewGroupActivity;

.field private final aAO:Lcom/oppo/contacts/activities/OppoViewGroupActivity;

.field private final aAP:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 2244
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2245
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 2246
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x28
    nop

    .line 2247
    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/Void;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 2258
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    new-instance v3, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    .line 2259
    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->B(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->C(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2258
    invoke-static {v1, v2, v3}, Lcom/oppo/contacts/d/c;->c(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 2260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f0a028a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop
    :try_end_25
    .catchall {:try_start_2 .. :try_end_25} :catchall_b0

    move-result-object v0

    .line 2275
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 2277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2278
    :try_start_32
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 2279
    monitor-exit v1

    .line 2273
    :goto_3c
    return-object v0

    .line 2279
    :catchall_3d
    move-exception v0

    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_32 .. :try_end_3f} :catchall_3d

    throw v0

    .line 2263
    :cond_40
    :try_start_40
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    .line 2264
    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->p(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)J

    move-result-wide v2

    .line 2263
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 2265
    new-instance v2, Landroid/content/ContentValues;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/ContentValues;-><init>(I)V

    .line 2266
    const-string v3, "title"

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@34
    nop

    .line 2268
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v1, v2, v4, v5}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8d

    .line 2270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->b(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Ljava/lang/String;)Ljava/lang/String;
    :try_end_73
    .catchall {:try_start_40 .. :try_end_73} :catchall_b0

    .line 2275
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 2277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2278
    :try_start_7f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 2279
    monitor-exit v1

    goto :goto_3c

    :catchall_8a
    move-exception v0

    monitor-exit v1
    :try_end_8c
    .catchall {:try_start_7f .. :try_end_8c} :catchall_8a

    throw v0

    .line 2273
    :cond_8d
    :try_start_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v1, 0x7f0a01cc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop
    :try_end_95
    .catchall {:try_start_8d .. :try_end_95} :catchall_b0

    move-result-object v0

    .line 2275
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 2277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2278
    :try_start_a2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 2279
    monitor-exit v1

    goto :goto_3c

    :catchall_ad
    move-exception v0

    monitor-exit v1
    :try_end_af
    .catchall {:try_start_a2 .. :try_end_af} :catchall_ad

    throw v0

    .line 2275
    :catchall_b0
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v6}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->c(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Z)Z

    .line 2277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2278
    :try_start_bd
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->g(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 2279
    monitor-exit v1
    :try_end_c7
    .catchall {:try_start_bd .. :try_end_c7} :catchall_c8

    throw v0

    :catchall_c8
    move-exception v0

    :try_start_c9
    monitor-exit v1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 2239
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 2239
    check-cast p1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final onPreExecute()V
    .registers 1

    .prologue
    .line 2252
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final z(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 2286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 2287
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->i(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 2288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->a(Lcom/oppo/contacts/activities/OppoViewGroupActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 2291
    :cond_23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 2292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 2296
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2294
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->F(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Landroid/app/ActionBar;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoViewGroupActivity;->E(Lcom/oppo/contacts/activities/OppoViewGroupActivity;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto :goto_2e
.end method
