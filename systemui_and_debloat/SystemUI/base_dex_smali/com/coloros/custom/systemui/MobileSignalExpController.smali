.class public Lcom/coloros/custom/systemui/MobileSignalExpController;
.super Ljava/lang/Object;


# static fields
.field private static final NETHERLANDS_VODAFONE_MCC_MNC:Ljava/lang/String; = "20404"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static hasRegisteredOnCHVolteNet(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    const-string/jumbo v0, "20404"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "20404"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x1

    goto :goto_10
.end method
