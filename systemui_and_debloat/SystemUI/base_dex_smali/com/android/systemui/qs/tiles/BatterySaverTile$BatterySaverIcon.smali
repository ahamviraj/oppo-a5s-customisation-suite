.class public Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverIcon;
.super Lcom/android/systemui/plugins/qs/QSTile$Icon;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/tiles/BatterySaverTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatterySaverIcon"
.end annotation


# instance fields
.field private mState:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/plugins/qs/QSTile$Icon;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 5

    new-instance v0, Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverDrawable;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverDrawable;->-set0(Lcom/android/systemui/qs/tiles/BatterySaverTile$BatterySaverDrawable;I)I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0453

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    return-object v0
.end method
