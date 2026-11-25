.class final Landroid/support/v17/leanback/os/TraceHelper$TraceHelperJbmr2Impl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/os/TraceHelper$TraceHelperVersionImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/os/TraceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TraceHelperJbmr2Impl"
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
.method public beginSection(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Landroid/support/v17/leanback/os/TraceHelperJbmr2;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endSection()V
    .registers 1

    invoke-static {}, Landroid/support/v17/leanback/os/TraceHelperJbmr2;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
