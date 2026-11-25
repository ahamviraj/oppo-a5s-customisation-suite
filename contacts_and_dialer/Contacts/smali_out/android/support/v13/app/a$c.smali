.class Landroid/support/v13/app/a$c;
.super Landroid/support/v13/app/a$a;
.source "FragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v13/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 38
    invoke-direct {p0}, Landroid/support/v13/app/a$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/app/Fragment;Z)V
    .registers 3

    .prologue
    .line 41
    invoke-static {p1, p2}, Landroid/support/v13/app/b;->a(Landroid/app/Fragment;Z)V

    .line 42
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
