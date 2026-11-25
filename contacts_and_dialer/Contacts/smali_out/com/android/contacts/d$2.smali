.class Lcom/android/contacts/d$2;
.super Landroid/util/LruCache;
.source "ContactPhotoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/d;-><init>(Landroid/content/Context;)V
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
        "Lcom/android/contacts/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic qc:Lcom/android/contacts/d;


# direct methods
.method constructor <init>(Lcom/android/contacts/d;I)V
    .registers 3

    .prologue
    .line 428
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;Lcom/android/contacts/d$a;)I
    .registers 4

    .prologue
    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    array-length v0, v0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method protected a(ZLjava/lang/Object;Lcom/android/contacts/d$a;Lcom/android/contacts/d$a;)V
    .registers 5

    .prologue
    .line 440
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 428
    check-cast p3, Lcom/android/contacts/d$a;

    check-cast p4, Lcom/android/contacts/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 428
    check-cast p2, Lcom/android/contacts/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@28
    nop

    move-result v0

    return v0
.end method
