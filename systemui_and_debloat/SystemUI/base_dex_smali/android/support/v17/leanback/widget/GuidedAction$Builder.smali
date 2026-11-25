.class public Landroid/support/v17/leanback/widget/GuidedAction$Builder;
.super Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/GuidedAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase",
        "<",
        "Landroid/support/v17/leanback/widget/GuidedAction$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GuidedAction$BuilderBase;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public build()Landroid/support/v17/leanback/widget/GuidedAction;
    .registers 2

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedAction;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/GuidedAction;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    return-object v0
.end method
