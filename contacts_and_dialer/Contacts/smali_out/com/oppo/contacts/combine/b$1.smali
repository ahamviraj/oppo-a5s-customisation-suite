.class Lcom/oppo/contacts/combine/b$1;
.super Landroid/util/LruCache;
.source "DBUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache",
        "<",
        "Ljava/lang/Object;",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aBP:Lcom/oppo/contacts/combine/b;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/b;I)V
    .registers 3

    .prologue
    .line 111
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;[Ljava/lang/String;)I
    .registers 4

    .prologue
    .line 113
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method protected synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 111
    check-cast p2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@28
    nop

    move-result v0

    return v0
.end method
