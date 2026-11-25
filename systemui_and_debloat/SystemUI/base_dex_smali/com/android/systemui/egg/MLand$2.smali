.class Lcom/android/systemui/egg/MLand$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/egg/MLand;->start(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/egg/MLand;

.field final synthetic val$playText:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/android/systemui/egg/MLand;Landroid/widget/TextView;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->-get1(Lcom/android/systemui/egg/MLand;)I

    move-result v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/egg/MLand;->-get1(Lcom/android/systemui/egg/MLand;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/egg/MLand;->-get1(Lcom/android/systemui/egg/MLand;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lcom/android/systemui/egg/MLand;->-set0(Lcom/android/systemui/egg/MLand;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v3}, vtable@557
    nop

    goto :goto_d
.end method
