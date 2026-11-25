.class Lcom/android/contacts/detail/c$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "CallDetailUnfamiliarNumberFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public CB:Landroid/view/View;

.field final synthetic Cx:Lcom/android/contacts/detail/c;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/c;)V
    .registers 2

    .prologue
    .line 1441
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/c;Lcom/android/contacts/detail/c$1;)V
    .registers 3

    .prologue
    .line 1441
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/c$c;-><init>(Lcom/android/contacts/detail/c;)V

    return-void
.end method


# virtual methods
.method public aG(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 1445
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1446
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 4

    .prologue
    .line 1450
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_21

    .line 1451
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@744
    nop

    .line 1456
    :goto_13
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-nez v0, :cond_20

    .line 1457
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/c;->a(Lcom/android/contacts/detail/c;Landroid/view/View;)V

    .line 1459
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1453
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/c;->f(Lcom/android/contacts/detail/c;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    goto :goto_13
.end method
