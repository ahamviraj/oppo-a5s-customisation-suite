.class public abstract Lcom/oppo/oaps/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/oaps/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/oaps/r$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/oppo/oaps/s;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oppo/oaps/s;-><init>(Lcom/oppo/oaps/r;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method private a(Ljava/lang/Object;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 5

    new-instance v0, Lcom/oppo/oaps/r$a;

    invoke-direct {v0, p1, p2}, Lcom/oppo/oaps/r$a;-><init>(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/r;->a(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/r;->a(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 5

    new-instance v0, Lcom/oppo/oaps/r$a;

    invoke-direct {v0, p1, p2}, Lcom/oppo/oaps/r$a;-><init>(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/r;->a(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/r;->a(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
    .registers 5

    new-instance v0, Lcom/oppo/oaps/r$a;

    invoke-direct {v0, p1, p2}, Lcom/oppo/oaps/r$a;-><init>(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/oppo/oaps/r;->a(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/oppo/oaps/r;->a(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract d(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
.end method

.method public abstract d(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
.end method

.method public abstract e(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;Lcom/oppo/oaps/api/download/DownloadInfo;)V
.end method

.method public abstract f(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/oppo/oaps/api/download/DownloadInfo;",
            ">;)V"
        }
    .end annotation
.end method
