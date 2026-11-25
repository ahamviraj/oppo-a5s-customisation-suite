.class Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-wrap0(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-get2(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-get1(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-get1(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-wrap2(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-get0(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-wrap3(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;->-wrap1(Lcom/android/keyguard/sliding/pikachuvooc/KeyguardPikachuVoocContainer;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
