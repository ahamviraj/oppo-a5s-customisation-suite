.class Lcom/android/settingslib/applications/ApplicationsState$13;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    invoke-static {v0}, Lcom/android/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    return v0
.end method

.method public init()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public init(Landroid/content/Context;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
