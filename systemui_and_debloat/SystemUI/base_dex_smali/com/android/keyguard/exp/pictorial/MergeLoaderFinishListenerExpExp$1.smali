.class Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp$IResultData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplyViews()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->-get0(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResultResource()Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;->-get1(Lcom/android/keyguard/exp/pictorial/MergeLoaderFinishListenerExpExp;)Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;

    move-result-object v0

    return-object v0
.end method
