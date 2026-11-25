.class public Lcom/android/volley/toolbox/h$c;
.super Ljava/lang/Object;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/toolbox/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic amA:Lcom/android/volley/toolbox/h;

.field private final amE:Lcom/android/volley/toolbox/h$d;

.field private final amF:Ljava/lang/String;

.field private final amG:Ljava/lang/String;

.field private mBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/h;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/toolbox/h$d;)V
    .registers 6

    .prologue
    .line 338
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 340
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 341
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 342
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    .line 343
    return-void
.end method

.method static synthetic a(Lcom/android/volley/toolbox/h$c;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 2

    .prologue
    .line 316
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/android/volley/toolbox/h$c;)Lcom/android/volley/toolbox/h$d;
    .registers 2

    .prologue
    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .prologue
    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public xJ()V
    .registers 3

    .prologue
    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    .line 369
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 353
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/volley/toolbox/h;->a(Lcom/android/volley/toolbox/h;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/h$a;

    .line 354
    if-eqz v0, :cond_27

    .line 355
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    move-result v0

    .line 356
    if-eqz v0, :cond_4

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/volley/toolbox/h;->a(Lcom/android/volley/toolbox/h;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_4

    .line 361
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/volley/toolbox/h;->b(Lcom/android/volley/toolbox/h;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/volley/toolbox/h$a;

    .line 362
    if-eqz v0, :cond_4

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    .line 364
    invoke-static {v0}, Lcom/android/volley/toolbox/h$a;->a(Lcom/android/volley/toolbox/h$a;)Ljava/util/LinkedList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_4

    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/volley/toolbox/h;->b(Lcom/android/volley/toolbox/h;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_4
.end method

.method public xK()Ljava/lang/String;
    .registers 2

    .prologue
    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method
