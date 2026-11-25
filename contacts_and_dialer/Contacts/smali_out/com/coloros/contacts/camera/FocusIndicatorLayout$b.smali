.class Lcom/coloros/contacts/camera/FocusIndicatorLayout$b;
.super Ljava/lang/Object;
.source "FocusIndicatorLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/camera/FocusIndicatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic anM:Lcom/coloros/contacts/camera/FocusIndicatorLayout;


# direct methods
.method private constructor <init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;Lcom/coloros/contacts/camera/FocusIndicatorLayout$1;)V
    .registers 3

    .prologue
    .line 73
    invoke-direct {p0, p1}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$b;-><init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/contacts/camera/FocusIndicatorLayout;->a(Lcom/coloros/contacts/camera/FocusIndicatorLayout;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
