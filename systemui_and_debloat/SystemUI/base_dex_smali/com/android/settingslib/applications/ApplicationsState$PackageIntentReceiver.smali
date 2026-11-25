.class Lcom/android/settingslib/applications/ApplicationsState$PackageIntentReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PackageIntentReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/applications/ApplicationsState;


# direct methods
.method private constructor <init>(Lcom/android/settingslib/applications/ApplicationsState;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/settingslib/applications/ApplicationsState;Lcom/android/settingslib/applications/ApplicationsState$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState$PackageIntentReceiver;-><init>(Lcom/android/settingslib/applications/ApplicationsState;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    const/16 v3, -0x2710

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    const-string/jumbo v2, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_35

    const-string/jumbo v2, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_58

    const-string/jumbo v2, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_7a

    const-string/jumbo v2, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_9c

    :cond_2b
    const-string/jumbo v2, "android.intent.extra.changed_package_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@66
    nop

    move-result-object v3

    if-nez v3, :cond_c4

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    :goto_3d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    if-lt v0, v2, :cond_48

    :cond_47
    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    :goto_60
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    if-ge v0, v2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@24
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_60

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result-object v1

    :goto_82
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    if-ge v0, v2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@21
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_82

    :cond_9c
    const-string/jumbo v2, "android.intent.action.EXTERNAL_APPLICATIONS_UNAVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_2b

    const-string/jumbo v0, "android.intent.action.USER_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_f5

    const-string/jumbo v0, "android.intent.action.USER_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "android.intent.extra.user_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v3}, vtable@47
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settingslib/applications/ApplicationsState;->access$600(Lcom/android/settingslib/applications/ApplicationsState;I)V

    goto :goto_47

    :cond_c4
    array-length v2, v3

    if-eqz v2, :cond_34

    const-string/jumbo v2, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_47

    array-length v4, v3

    move v2, v0

    :goto_d2
    if-ge v2, v4, :cond_47

    aget-object v5, v3, v2

    move v1, v0

    :goto_d7
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@27
    nop

    move-result v6

    if-lt v1, v6, :cond_e5

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_d2

    :cond_e5
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v7, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@20
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v7}, vtable@21
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_d7

    :cond_f5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "android.intent.extra.user_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v3}, vtable@47
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/settingslib/applications/ApplicationsState;->access$500(Lcom/android/settingslib/applications/ApplicationsState;I)V

    goto/16 :goto_47
.end method

.method registerReceiver()V
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.EXTERNAL_APPLICATIONS_AVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.EXTERNAL_APPLICATIONS_UNAVAILABLE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@125
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.USER_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.USER_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@125
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method unregisterReceiver()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@179
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
