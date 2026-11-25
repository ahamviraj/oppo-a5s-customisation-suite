.class Lcom/ted/number/TedServiceHelper$1;
.super Ljava/util/concurrent/ConcurrentHashMap;
.source "TedServiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/ConcurrentHashMap",
        "<",
        "Ljava/lang/String;",
        "Lcom/ted/number/entrys/RecognitionNumber;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ted/number/c;


# direct methods
.method constructor <init>(Lcom/ted/number/c;)V
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public av(Ljava/lang/Object;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 3

    .prologue
    .line 103
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 104
    nop

    nop

    invoke-static {p1}, Lcom/ted/number/b;->fn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 107
    :cond_10
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    return-object v0
.end method

.method public b(Ljava/lang/String;Lcom/ted/number/entrys/RecognitionNumber;)Lcom/ted/number/entrys/RecognitionNumber;
    .registers 4

    .prologue
    .line 94
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_e

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 95
    invoke-static {p1}, Lcom/ted/number/b;->fn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 98
    :cond_e
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/RecognitionNumber;

    return-object v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 112
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_10

    if-eqz p1, :cond_10

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 113
    nop

    nop

    invoke-static {p1}, Lcom/ted/number/b;->fn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 116
    :cond_10
    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@78
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 90
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ted/number/entrys/RecognitionNumber;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@79
    nop

    move-result-object v0

    return-object v0
.end method
