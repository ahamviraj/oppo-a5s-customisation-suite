.class Lcom/android/contacts/d$a;
.super Ljava/lang/Object;
.source "ContactPhotoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final bytes:[B

.field qd:Landroid/graphics/Bitmap;

.field qe:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field volatile qf:Z


# direct methods
.method public constructor <init>([B)V
    .registers 3

    .prologue
    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 343
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 344
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/d$a;->qf:Z

    .line 345
    return-void
.end method
