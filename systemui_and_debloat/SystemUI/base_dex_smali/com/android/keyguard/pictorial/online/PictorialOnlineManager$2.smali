.class Lcom/android/keyguard/pictorial/online/PictorialOnlineManager$2;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->snapWithDirection(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mCancelled:Z

.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

.field final synthetic val$direction:I

.field final synthetic val$reason:I


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;II)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapWithDirection onAnimationCancel, direction="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 11

    const/4 v6, 0x4

    const/4 v1, -0x1

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_25

    const-string/jumbo v2, "PictorialOnlineManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapWithDirection onAnimationEnd, direction="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x14
    nop

    if-nez v2, :cond_176

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-nez v2, :cond_176

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    if-eqz v2, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@982
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@755
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@658
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@576
    nop

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v2

    if-eqz v2, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    move-result-object v2

    if-eqz v2, :cond_7c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get8(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_15d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-set0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;J)J

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result v2

    if-nez v2, :cond_15d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    if-eqz v2, :cond_1a5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@965
    nop

    move-result-object v2

    :goto_b0
    if-eqz v2, :cond_108

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v0}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v4

    if-eqz v4, :cond_c8

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@976
    nop

    :cond_c8
    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_e6

    const-string/jumbo v4, "PictorialOnlineManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "snapWithDirection, needRequestAd="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3, v0, v0}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@39
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-set1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result v2

    invoke-static {v0, v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-set3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get8(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-set2(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;J)J

    :cond_108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get8(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-wrap1(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_152

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get8(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_152

    const-string/jumbo v0, ""

    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v6, "span"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "scene"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "channel"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get0(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "online_access"

    invoke-static {v0, v1, v3, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get8(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-wrap4(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;J)V

    :cond_15d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get11(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/ViewMediatorCallback;

    move-result-object v0

    if-eqz v0, :cond_170

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get11(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/ViewMediatorCallback;

    move-result-object v0

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/ViewMediatorCallback;->userActivity(J)V

    :cond_170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v8}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-wrap2(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;Z)V

    :cond_175
    :goto_175
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_176
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    if-eqz v2, :cond_175

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get9(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)I

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@755
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    if-nez v2, :cond_19d

    :goto_192
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v8, v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-wrap3(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;ZI)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    goto :goto_175

    :cond_19d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ne v0, v8, :cond_1a3

    const/4 v0, 0x3

    goto :goto_192

    :cond_1a3
    move v0, v1

    goto :goto_192

    :cond_1a5
    move-object v2, v3

    goto/16 :goto_b0
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_21

    const-string/jumbo v0, "PictorialOnlineManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapWithDirection onAnimationStart, direction="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get12(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    move-result-object v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get10(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v0

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;->-get5(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)Lcom/android/keyguard/pictorial/online/OnlineViewContainer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@658
    nop

    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
