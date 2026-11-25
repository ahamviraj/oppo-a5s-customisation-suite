.class Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$LoaderImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PictorialLoaderWrapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$LoadTask;
    }
.end annotation


# instance fields
.field private mAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;ZLcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V
    .registers 7

    new-instance v0, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$1;

    invoke-direct {v0, p0, p0, p2, p4}, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$1;-><init>(Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;Lcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V

    if-eqz p3, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_c
.end method
