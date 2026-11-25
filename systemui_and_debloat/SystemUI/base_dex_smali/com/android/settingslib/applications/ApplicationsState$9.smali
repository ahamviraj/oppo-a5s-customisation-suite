.class Lcom/android/settingslib/applications/ApplicationsState$9;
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
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    invoke-static {v0}, Lcom/android/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x5e
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xb8
    nop

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2b

    :cond_26
    return v1

    :cond_27
    return v1

    :cond_28
    return v2

    :cond_29
    return v2

    :cond_2a
    return v2

    :cond_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x5f
    nop

    if-eqz v0, :cond_26

    return v2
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
