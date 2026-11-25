.class Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$LoaderImpl;,
        Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;
    }
.end annotation


# static fields
.field private static final IMPL:Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$LoaderImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;

    invoke-direct {v0}, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;-><init>()V

    sput-object v0, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;->IMPL:Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$LoaderImpl;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;ZLcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V
    .registers 6

    sget-object v0, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp;->IMPL:Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$LoaderImpl;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$LoaderImpl;->load(Landroid/content/Context;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;ZLcom/android/keyguard/exp/pictorial/OnLoaderFinishListenerExp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
