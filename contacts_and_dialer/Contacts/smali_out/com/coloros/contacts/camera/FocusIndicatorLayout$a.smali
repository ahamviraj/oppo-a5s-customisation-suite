.class Lcom/coloros/contacts/camera/FocusIndicatorLayout$a;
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
    name = "a"
.end annotation


# instance fields
.field final synthetic anM:Lcom/coloros/contacts/camera/FocusIndicatorLayout;


# direct methods
.method private constructor <init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;)V
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;Lcom/coloros/contacts/camera/FocusIndicatorLayout$1;)V
    .registers 3

    .prologue
    .line 81
    invoke-direct {p0, p1}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$a;-><init>(Lcom/coloros/contacts/camera/FocusIndicatorLayout;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anN:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    invoke-static {v0, v1}, Lcom/coloros/contacts/camera/FocusIndicatorLayout;->a(Lcom/coloros/contacts/camera/FocusIndicatorLayout;Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;)Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
