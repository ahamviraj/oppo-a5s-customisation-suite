.class public Lcom/android/systemui/qs/AlphaControlledSignalTileView$AlphaControlledSlashImageView;
.super Lcom/android/systemui/qs/tileimpl/SlashImageView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/AlphaControlledSignalTileView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlphaControlledSlashImageView"
.end annotation


# instance fields
.field mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tileimpl/SlashImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected ensureSlashDrawable()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Lcom/android/systemui/qs/AlphaControlledSignalTileView$AlphaControlledSlashDrawable;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@802
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/qs/AlphaControlledSignalTileView$AlphaControlledSlashDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@841
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@837
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@840
    nop

    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFinalImageTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/qs/tileimpl/SlashImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lcom/android/systemui/qs/AlphaControlledSignalTileView$AlphaControlledSlashDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@85
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
