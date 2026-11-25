.class Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$ServiceManagerExpHold;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ServiceManagerExpHold"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;


# direct methods
.method static synthetic -get0()Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;
    .registers 1

    sget-object v0, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$ServiceManagerExpHold;->INSTANCE:Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;)V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp$ServiceManagerExpHold;->INSTANCE:Lcom/android/keyguard/exp/pictorial/PictorialServiceManagerExp;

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
