.class Lcom/android/systemui/volume/D;
.super Ljava/lang/Object;


# static fields
.field public static BUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "volume"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/volume/D;->BUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
