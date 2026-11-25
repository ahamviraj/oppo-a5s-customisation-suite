.class public Lcom/android/systemui/volume/Interaction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/volume/Interaction$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static register(Landroid/view/View;Lcom/android/systemui/volume/Interaction$Callback;)V
    .registers 3

    new-instance v0, Lcom/android/systemui/volume/Interaction$1;

    invoke-direct {v0, p1}, Lcom/android/systemui/volume/Interaction$1;-><init>(Lcom/android/systemui/volume/Interaction$Callback;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@709
    nop

    new-instance v0, Lcom/android/systemui/volume/Interaction$2;

    invoke-direct {v0, p1}, Lcom/android/systemui/volume/Interaction$2;-><init>(Lcom/android/systemui/volume/Interaction$Callback;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@703
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
