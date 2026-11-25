.class public Lcom/android/systemui/plugins/VersionInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;,
        Lcom/android/systemui/plugins/VersionInfo$Version;
    }
.end annotation


# instance fields
.field private mDefault:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field private final mVersions:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap",
            "<",
            "Ljava/lang/Class",
            "<*>;",
            "Lcom/android/systemui/plugins/VersionInfo$Version;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method

.method private addClass(Ljava/lang/Class;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v8, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const-class v0, Lcom/android/systemui/plugins/annotations/ProvidesInterface;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/annotations/ProvidesInterface;

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    new-instance v3, Lcom/android/systemui/plugins/VersionInfo$Version;

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/ProvidesInterface;->version()I

    move-result v0

    invoke-direct {v3, v0, v8}, Lcom/android/systemui/plugins/VersionInfo$Version;-><init>(IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v3}, vtable@27
    nop

    :cond_23
    const-class v0, Lcom/android/systemui/plugins/annotations/Requires;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/annotations/Requires;

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/Requires;->target()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/plugins/VersionInfo$Version;

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/Requires;->version()I

    move-result v0

    invoke-direct {v4, v0, p2}, Lcom/android/systemui/plugins/VersionInfo$Version;-><init>(IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@27
    nop

    :cond_3f
    const-class v0, Lcom/android/systemui/plugins/annotations/Requirements;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/annotations/Requirements;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/Requirements;->value()[Lcom/android/systemui/plugins/annotations/Requires;

    move-result-object v2

    array-length v3, v2

    move v0, v1

    :goto_4f
    if-ge v0, v3, :cond_68

    aget-object v4, v2, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-interface {v4}, Lcom/android/systemui/plugins/annotations/Requires;->target()Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/plugins/VersionInfo$Version;

    invoke-interface {v4}, Lcom/android/systemui/plugins/annotations/Requires;->version()I

    move-result v4

    invoke-direct {v7, v4, p2}, Lcom/android/systemui/plugins/VersionInfo$Version;-><init>(IZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@27
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    :cond_68
    const-class v0, Lcom/android/systemui/plugins/annotations/DependsOn;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/annotations/DependsOn;

    if-eqz v0, :cond_79

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/DependsOn;->target()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p0, v0, v8}, Lcom/android/systemui/plugins/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    :cond_79
    const-class v0, Lcom/android/systemui/plugins/annotations/Dependencies;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/annotations/Dependencies;

    if-eqz v0, :cond_97

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/Dependencies;->value()[Lcom/android/systemui/plugins/annotations/DependsOn;

    move-result-object v2

    array-length v3, v2

    move v0, v1

    :goto_89
    if-ge v0, v3, :cond_97

    aget-object v1, v2, v0

    invoke-interface {v1}, Lcom/android/systemui/plugins/annotations/DependsOn;->target()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0, v1, v8}, Lcom/android/systemui/plugins/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_89

    :cond_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createVersion(Ljava/lang/Class;)Lcom/android/systemui/plugins/VersionInfo$Version;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Lcom/android/systemui/plugins/VersionInfo$Version;"
        }
    .end annotation

    const/4 v1, 0x0

    const-class v0, Lcom/android/systemui/plugins/annotations/ProvidesInterface;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/annotations/ProvidesInterface;

    if-eqz v0, :cond_16

    new-instance v1, Lcom/android/systemui/plugins/VersionInfo$Version;

    invoke-interface {v0}, Lcom/android/systemui/plugins/annotations/ProvidesInterface;->version()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/plugins/VersionInfo$Version;-><init>(IZ)V

    return-object v1

    :cond_16
    return-object v1
.end method

.method static synthetic lambda$-com_android_systemui_plugins_VersionInfo_3527(Ljava/lang/Class;Lcom/android/systemui/plugins/VersionInfo$Version;)V
    .registers 5

    invoke-static {p1}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get0(Lcom/android/systemui/plugins/VersionInfo$Version;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Missing required dependency "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw v0

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addClass(Ljava/lang/Class;)Lcom/android/systemui/plugins/VersionInfo;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Lcom/android/systemui/plugins/VersionInfo;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    :cond_6
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/plugins/VersionInfo;->addClass(Ljava/lang/Class;Z)V

    return-object p0
.end method

.method public checkVersion(Lcom/android/systemui/plugins/VersionInfo;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;
        }
    .end annotation

    new-instance v0, Landroid/util/ArrayMap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(Landroid/util/ArrayMap;)V

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    new-instance v2, Lcom/android/systemui/plugins/-$Lambda$hnKk2Q6NutYOsHxpKvpj5tAJi04$1;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/plugins/-$Lambda$hnKk2Q6NutYOsHxpKvpj5tAJi04$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    new-instance v1, Lcom/android/systemui/plugins/-$Lambda$hnKk2Q6NutYOsHxpKvpj5tAJi04;

    invoke-direct {v1}, Lcom/android/systemui/plugins/-$Lambda$hnKk2Q6NutYOsHxpKvpj5tAJi04;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDefaultVersion()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VersionInfo$Version;

    invoke-static {v0}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v0

    return v0
.end method

.method public hasClass(Ljava/lang/Class;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class",
            "<TT;>;)Z"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public hasVersionInfo()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method synthetic lambda$-com_android_systemui_plugins_VersionInfo_2940(Landroid/util/ArrayMap;Ljava/lang/Class;Lcom/android/systemui/plugins/VersionInfo$Version;)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@30
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/VersionInfo$Version;

    if-nez v0, :cond_54

    invoke-direct {p0, p2}, Lcom/android/systemui/plugins/VersionInfo;->createVersion(Ljava/lang/Class;)Lcom/android/systemui/plugins/VersionInfo$Version;

    move-result-object v0

    move-object v2, v0

    :goto_e
    if-nez v2, :cond_2e

    new-instance v0, Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@57
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " does not provide an interface"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/String;Z)V

    throw v0

    :cond_2e
    invoke-static {v2}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v0

    invoke-static {p3}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v3

    if-eq v0, v3, :cond_53

    new-instance v3, Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;

    invoke-static {v2}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v0

    invoke-static {p3}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v4

    if-ge v0, v4, :cond_51

    const/4 v0, 0x1

    :goto_45
    invoke-static {v2}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v1

    invoke-static {p3}, Lcom/android/systemui/plugins/VersionInfo$Version;->-get1(Lcom/android/systemui/plugins/VersionInfo$Version;)I

    move-result v2

    invoke-direct {v3, p2, v0, v1, v2}, Lcom/android/systemui/plugins/VersionInfo$InvalidVersionException;-><init>(Ljava/lang/Class;ZII)V

    throw v3

    :cond_51
    move v0, v1

    goto :goto_45

    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    move-object v2, v0

    goto :goto_e
.end method
