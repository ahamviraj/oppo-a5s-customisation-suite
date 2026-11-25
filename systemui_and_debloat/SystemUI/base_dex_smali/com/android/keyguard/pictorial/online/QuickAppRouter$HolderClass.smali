.class Lcom/android/keyguard/pictorial/online/QuickAppRouter$HolderClass;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/QuickAppRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HolderClass"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/keyguard/pictorial/online/QuickAppRouter;


# direct methods
.method static synthetic -get0()Lcom/android/keyguard/pictorial/online/QuickAppRouter;
    .registers 1

    sget-object v0, Lcom/android/keyguard/pictorial/online/QuickAppRouter$HolderClass;->INSTANCE:Lcom/android/keyguard/pictorial/online/QuickAppRouter;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/keyguard/pictorial/online/QuickAppRouter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/pictorial/online/QuickAppRouter;-><init>(Lcom/android/keyguard/pictorial/online/QuickAppRouter;)V

    sput-object v0, Lcom/android/keyguard/pictorial/online/QuickAppRouter$HolderClass;->INSTANCE:Lcom/android/keyguard/pictorial/online/QuickAppRouter;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
