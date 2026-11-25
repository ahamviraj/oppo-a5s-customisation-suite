.class Lcom/android/contacts/k$a;
.super Landroid/content/BroadcastReceiver;
.source "DynamicShortcuts.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 593
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/k$1;)V
    .registers 2

    .prologue
    .line 593
    invoke-direct {p0}, Lcom/android/contacts/k$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 597
    invoke-static {p1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    .line 598
    invoke-static {p1}, Lcom/android/contacts/k;->h(Landroid/content/Context;)V

    .line 599
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
