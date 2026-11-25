.class Lcom/android/contacts/detail/j$h;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field public CB:Landroid/view/View;

.field final synthetic Fk:Lcom/android/contacts/detail/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/detail/j;)V
    .registers 2

    .prologue
    .line 4058
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/detail/j;Lcom/android/contacts/detail/j$1;)V
    .registers 3

    .prologue
    .line 4058
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/j$h;-><init>(Lcom/android/contacts/detail/j;)V

    return-void
.end method


# virtual methods
.method public aG(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 4062
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 4063
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 4

    .prologue
    .line 4067
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-nez v0, :cond_d

    .line 4068
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/j;->a(Lcom/android/contacts/detail/j;Landroid/view/View;)V

    .line 4070
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
