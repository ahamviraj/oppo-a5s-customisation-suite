.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PictorialCompatCallBackExp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp$1;
    }
.end annotation


# instance fields
.field protected mIsInDetails:Z

.field private mPictDetailsCallBack:Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;

.field final synthetic this$0:Lcom/android/keyguard/sliding/SlidingChallengeLayout;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp$1;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$PictorialCompatCallBackExp;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    return-void
.end method


# virtual methods
.method getDetailsCallBack()Lcom/android/keyguard/exp/pictorial/PictorialDetailsListenerExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
