.class Lcom/android/contacts/ContactLoader$a;
.super Landroid/os/AsyncTask;
.source "ContactLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ContactLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic oY:Lcom/android/contacts/ContactLoader;


# direct methods
.method private constructor <init>(Lcom/android/contacts/ContactLoader;)V
    .registers 2

    .prologue
    .line 1850
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V
    .registers 3

    .prologue
    .line 1850
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$a;-><init>(Lcom/android/contacts/ContactLoader;)V

    return-void
.end method


# virtual methods
.method protected varargs d([Ljava/lang/String;)[B
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1856
    aget-object v0, p1, v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 1857
    const/4 v0, 0x0

    .line 1859
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@49
    nop

    move-result-object v3

    .line 1860
    if-eqz v3, :cond_54

    .line 1861
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1d} :catch_32

    .line 1863
    const/16 v4, 0x4000

    :try_start_1f
    new-array v4, v4, [B

    .line 1866
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4c

    .line 1867
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6, v5}, vtable@15
    nop
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_2d

    goto :goto_21

    .line 1871
    :catchall_2d
    move-exception v1

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    throw v1
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_32} :catch_32

    .line 1876
    :catch_32
    move-exception v1

    .line 1877
    const-string v3, "ContactLoader"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot load photo "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1880
    :goto_4b
    return-object v0

    .line 1869
    :cond_4c
    :try_start_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_2d

    move-result-object v0

    .line 1871
    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    goto :goto_4b

    .line 1874
    :cond_54
    const-string v1, "ContactLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot load photo "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_6c} :catch_32

    goto :goto_4b
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1850
    check-cast p1, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1850
    check-cast p1, [B

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute([B)V
    .registers 6

    .prologue
    .line 1885
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 1886
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Lcom/android/contacts/ContactLoader$Result;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/ContactLoader$Result;-><init>(Lcom/android/contacts/ContactLoader$Result;Lcom/android/contacts/ContactLoader$1;)V

    invoke-static {v0, v1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;

    .line 1887
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;[B)V

    .line 1888
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Z)V

    .line 1889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 1891
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
