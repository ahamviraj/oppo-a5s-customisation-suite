.class Lcom/android/systemui/qs/SlashDrawable$1;
.super Landroid/util/IntProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/SlashDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/IntProperty",
        "<",
        "Lcom/android/systemui/qs/SlashDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/SlashDrawable;


# direct methods
.method constructor <init>(Lcom/android/systemui/qs/SlashDrawable;Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0, p2}, Landroid/util/IntProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/android/systemui/qs/SlashDrawable;)Ljava/lang/Integer;
    .registers 3

    invoke-static {p1}, Lcom/android/systemui/qs/SlashDrawable;->-get0(Lcom/android/systemui/qs/SlashDrawable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/android/systemui/qs/SlashDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public setValue(Lcom/android/systemui/qs/SlashDrawable;I)V
    .registers 3

    invoke-static {p1, p2}, Lcom/android/systemui/qs/SlashDrawable;->-set0(Lcom/android/systemui/qs/SlashDrawable;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;I)V
    .registers 3

    check-cast p1, Lcom/android/systemui/qs/SlashDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
