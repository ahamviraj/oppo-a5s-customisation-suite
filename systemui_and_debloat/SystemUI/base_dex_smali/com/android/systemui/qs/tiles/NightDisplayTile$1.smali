.class Lcom/android/systemui/qs/tiles/NightDisplayTile$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/tiles/NightDisplayTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/tiles/NightDisplayTile;


# direct methods
.method constructor <init>(Lcom/android/systemui/qs/tiles/NightDisplayTile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_2e

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->-wrap2(Lcom/android/systemui/qs/tiles/NightDisplayTile;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->-wrap3(Lcom/android/systemui/qs/tiles/NightDisplayTile;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_4

    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->-wrap2(Lcom/android/systemui/qs/tiles/NightDisplayTile;I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->-get1(Lcom/android/systemui/qs/tiles/NightDisplayTile;)Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile$BooleanState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2b
    nop

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/android/systemui/qs/tiles/NightDisplayTile;->-wrap0(Lcom/android/systemui/qs/tiles/NightDisplayTile;Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_4

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_5
        :pswitch_13
    .end packed-switch
.end method
