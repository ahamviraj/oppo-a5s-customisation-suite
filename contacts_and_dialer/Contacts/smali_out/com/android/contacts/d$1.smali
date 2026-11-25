.class Lcom/android/contacts/d$1;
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
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic qc:Lcom/android/contacts/d;


# direct methods
.method constructor <init>(Lcom/android/contacts/d;I)V
    .registers 3

    .prologue
    .line 413
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;Landroid/graphics/Bitmap;)I
    .registers 4

    .prologue
    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method protected a(ZLjava/lang/Object;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .registers 5

    .prologue
    .line 425
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .prologue
    .line 413
    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Landroid/graphics/Bitmap;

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
    .line 413
    check-cast p2, Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@28
    nop

    move-result v0

    return v0
.end method
