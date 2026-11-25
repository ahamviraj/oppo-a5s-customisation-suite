.class public final Landroid/support/v17/leanback/os/TraceHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/os/TraceHelper$TraceHelperJbmr2Impl;,
        Landroid/support/v17/leanback/os/TraceHelper$TraceHelperStubImpl;,
        Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;
    }
.end annotation


# static fields
.field static final sImpl:Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    new-instance v0, Landroid/support/v17/leanback/os/TraceHelper$TraceHelperStubImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/os/TraceHelper$TraceHelperStubImpl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/os/TraceHelper;->sImpl:Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Landroid/support/v17/leanback/os/TraceHelper$TraceHelperJbmr2Impl;

    invoke-direct {v0}, Landroid/support/v17/leanback/os/TraceHelper$TraceHelperJbmr2Impl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/os/TraceHelper;->sImpl:Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;

    goto :goto_0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static beginSection(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/support/v17/leanback/os/TraceHelper;->sImpl:Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static endSection()V
    .locals 1

    sget-object v0, Landroid/support/v17/leanback/os/TraceHelper;->sImpl:Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;

    invoke-interface {v0}, Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
