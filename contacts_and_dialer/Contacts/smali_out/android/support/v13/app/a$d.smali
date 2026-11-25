.class Landroid/support/v13/app/a$d;
.super Landroid/support/v13/app/a$c;
.source "FragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v13/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 45
    invoke-direct {p0}, Landroid/support/v13/app/a$c;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/app/Fragment;Z)V
    .registers 4

    .prologue
    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    if-eqz v0, :cond_9

    .line 55
    invoke-static {p1, p2}, Landroid/support/v13/app/c;->b(Landroid/app/Fragment;Z)V

    .line 58
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
