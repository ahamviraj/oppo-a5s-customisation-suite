.class public Lcom/oppo/music/provider/MediaUtil$PlaylistMap_TB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/provider/MediaUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlaylistMap_TB"
.end annotation


# instance fields
.field public _id:I

.field public audio_id:I

.field public play_order:Ljava/lang/String;

.field public playlist_id:I

.field final synthetic this$0:Lcom/oppo/music/provider/MediaUtil;


# direct methods
.method public constructor <init>(Lcom/oppo/music/provider/MediaUtil;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/oppo/music/provider/MediaUtil;IIILjava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public setPlay_order(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
