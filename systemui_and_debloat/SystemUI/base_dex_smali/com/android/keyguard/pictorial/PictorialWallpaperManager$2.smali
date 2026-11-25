.class Lcom/android/keyguard/pictorial/PictorialWallpaperManager$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/PictorialWallpaperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialWallpaperManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_26

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap5(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    goto :goto_5

    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap6(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V

    goto :goto_5

    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap7(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/util/List;)V

    goto :goto_5

    :pswitch_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap8(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Ljava/util/List;)V

    goto :goto_5

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_6
        :pswitch_c
        :pswitch_12
        :pswitch_1c
    .end packed-switch
.end method
