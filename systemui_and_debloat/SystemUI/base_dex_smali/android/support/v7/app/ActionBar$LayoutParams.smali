.class public Landroid/support/v7/app/ActionBar$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/ActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public gravity:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/app/ActionBar$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const v0, 0x800013

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(III)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->ActionBarLayout:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ActionBarLayout_android_layout_gravity:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v7/app/ActionBar$LayoutParams;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
