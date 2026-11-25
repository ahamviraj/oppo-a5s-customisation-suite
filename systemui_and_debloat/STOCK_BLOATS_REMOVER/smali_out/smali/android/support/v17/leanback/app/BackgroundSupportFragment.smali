.class public final Landroid/support/v17/leanback/app/BackgroundSupportFragment;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Landroid/support/v17/leanback/app/BackgroundManager$FragmentStateQueriable;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method getBackgroundManager()Landroid/support/v17/leanback/app/BackgroundManager;
    .locals 1

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundManager;->detach()V

    goto :goto_0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundManager;->onResume()V

    goto :goto_0
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStart()V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/BackgroundManager;->onActivityStart()V

    goto :goto_0
.end method

.method setBackgroundManager(Landroid/support/v17/leanback/app/BackgroundManager;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v17/leanback/app/BackgroundSupportFragment;->mBackgroundManager:Landroid/support/v17/leanback/app/BackgroundManager;

    return-void
.end method
