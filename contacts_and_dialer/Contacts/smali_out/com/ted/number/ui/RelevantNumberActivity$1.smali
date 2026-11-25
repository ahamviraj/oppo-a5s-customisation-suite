.class Lcom/ted/number/ui/RelevantNumberActivity$1;
.super Ljava/lang/Object;
.source "RelevantNumberActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/RelevantNumberActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aZd:Lcom/ted/number/ui/RelevantNumberActivity;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/RelevantNumberActivity;)V
    .registers 2

    .prologue
    .line 67
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/RelevantNumberActivity;->a(Lcom/ted/number/ui/RelevantNumberActivity;)Lcom/ted/number/ui/RelevantNumberActivity$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/RelevantNumberActivity;->b(Lcom/ted/number/ui/RelevantNumberActivity;)Landroid/view/GestureDetector;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    move-result v0

    return v0
.end method
