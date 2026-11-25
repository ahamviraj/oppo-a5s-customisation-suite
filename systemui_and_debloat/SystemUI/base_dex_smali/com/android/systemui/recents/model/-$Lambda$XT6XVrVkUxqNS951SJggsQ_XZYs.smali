.class final synthetic Lcom/android/systemui/recents/model/-$Lambda$XT6XVrVkUxqNS951SJggsQ_XZYs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/recents/model/BackgroundTaskLoader$OnIdleChangedListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/recents/model/HighResThumbnailLoader;

    invoke-static {v0, p1}, Lcom/android/systemui/recents/model/RecentsTaskLoader;->-com_android_systemui_recents_model_RecentsTaskLoader-mthref-0(Lcom/android/systemui/recents/model/HighResThumbnailLoader;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final onIdleChanged(Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/model/-$Lambda$XT6XVrVkUxqNS951SJggsQ_XZYs;->$m$0(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
