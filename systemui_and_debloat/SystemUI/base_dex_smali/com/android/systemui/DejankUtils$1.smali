.class final Lcom/android/systemui/DejankUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/DejankUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-static {}, Lcom/android/systemui/DejankUtils;->-get1()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-static {}, Lcom/android/systemui/DejankUtils;->-get0()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Lcom/android/systemui/DejankUtils;->-get1()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@28
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_21
    invoke-static {}, Lcom/android/systemui/DejankUtils;->-get1()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
