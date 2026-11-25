.class Lcom/ted/number/ui/RelevantNumberActivity$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "RelevantNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/ui/RelevantNumberActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public CB:Landroid/view/View;

.field final synthetic aZd:Lcom/ted/number/ui/RelevantNumberActivity;


# direct methods
.method private constructor <init>(Lcom/ted/number/ui/RelevantNumberActivity;)V
    .registers 2

    .prologue
    .line 218
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/number/ui/RelevantNumberActivity;Lcom/ted/number/ui/RelevantNumberActivity$1;)V
    .registers 3

    .prologue
    .line 218
    invoke-direct {p0, p1}, Lcom/ted/number/ui/RelevantNumberActivity$a;-><init>(Lcom/ted/number/ui/RelevantNumberActivity;)V

    return-void
.end method


# virtual methods
.method public aG(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 222
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 4

    .prologue
    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/ted/number/ui/RelevantNumberActivity;->a(Lcom/ted/number/ui/RelevantNumberActivity;Landroid/view/View;)V

    .line 228
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
