.class public Lcom/android/systemui/recents/RecentsDebugFlags$Static;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/RecentsDebugFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Static"
.end annotation


# static fields
.field public static final DisableBackgroundCache:Z = false

.field public static final EnableAffiliatedTaskGroups:Z = false

.field private static final EnableFastToggleTimeout:Z = false

.field public static final EnableMockTaskGroups:Z = false

.field public static final EnableMockTasks:Z = false

.field private static final EnablePaging:Z = false

.field public static final EnableStackActionButton:Z = true

.field public static final EnableTransitionThumbnailDebugMode:Z = false

.field public static final MockTaskCount:I = 0x64

.field public static final MockTaskGroupsTaskCount:I = 0xc

.field public static final MockTasksPackageCount:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
