.class Lcom/android/contacts/detail/m$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "MmsSenderDetailsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public CB:Landroid/view/View;

.field final synthetic Gy:Lcom/android/contacts/detail/m;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/m;)V
    .registers 2

    .prologue
    .line 1046
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/m;Lcom/android/contacts/detail/m$1;)V
    .registers 3

    .prologue
    .line 1046
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/m$b;-><init>(Lcom/android/contacts/detail/m;)V

    return-void
.end method


# virtual methods
.method public aG(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 1050
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1051
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 4

    .prologue
    .line 1055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_21

    .line 1056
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

    .line 1061
    :goto_13
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-nez v0, :cond_20

    .line 1062
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/m;->a(Lcom/android/contacts/detail/m;Landroid/view/View;)V

    .line 1064
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1058
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/m;->c(Lcom/android/contacts/detail/m;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@744
    nop

    goto :goto_13
.end method
