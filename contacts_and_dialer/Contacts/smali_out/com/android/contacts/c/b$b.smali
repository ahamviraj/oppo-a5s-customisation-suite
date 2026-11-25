.class Lcom/android/contacts/c/b$b;
.super Landroid/os/AsyncTask;
.source "GroupBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private Om:Landroid/widget/TextView;

.field private Or:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .registers 4

    .prologue
    .line 800
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 798
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 801
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 802
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 803
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 809
    if-nez v0, :cond_11

    .line 810
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 831
    :cond_10
    :goto_10
    return-object v0

    .line 816
    :cond_11
    :try_start_11
    sget-object v1, Lcom/oppo/contacts/util/h;->aKy:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    const-string v2, "Vip in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    .line 817
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2c} :catch_53
    .catchall {:try_start_11 .. :try_end_2c} :catchall_62

    move-result-object v1

    .line 819
    if-eqz v1, :cond_49

    :try_start_2f
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_49

    .line 820
    const-string v0, "group_member_count"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_42} :catch_6c
    .catchall {:try_start_2f .. :try_end_42} :catchall_6a

    move-result-object v0

    .line 826
    if-eqz v1, :cond_10

    .line 827
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_10

    .line 826
    :cond_49
    if-eqz v1, :cond_4e

    .line 827
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 831
    :cond_4e
    :goto_4e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    .line 823
    :catch_53
    move-exception v0

    move-object v1, v6

    .line 824
    :goto_55
    :try_start_55
    const-string v2, "GroupBrowseListFragment"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_6a

    .line 826
    if-eqz v1, :cond_4e

    .line 827
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4e

    .line 826
    :catchall_62
    move-exception v0

    move-object v1, v6

    :goto_64
    if-eqz v1, :cond_69

    .line 827
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_69
    throw v0

    .line 826
    :catchall_6a
    move-exception v0

    goto :goto_64

    .line 823
    :catch_6c
    move-exception v0

    goto :goto_55
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 796
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 4

    .prologue
    .line 836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 838
    if-nez v0, :cond_b

    .line 846
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 842
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_a

    .line 843
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/h/g;->g(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    .line 844
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_a
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 796
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
