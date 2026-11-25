.class Lcom/android/systemui/stackdivider/SplitAppReader$DataFileListener;
.super Landroid/os/FileObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/stackdivider/SplitAppReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataFileListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/stackdivider/SplitAppReader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/stackdivider/SplitAppReader;Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    const/16 v0, 0x8

    invoke-direct {p0, p2, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .registers 4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/stackdivider/SplitAppReader;->-wrap0(Lcom/android/systemui/stackdivider/SplitAppReader;)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
