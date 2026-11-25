.class public Lcom/android/systemui/media/MediaProjectionPermissionActivity;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field private static final ELLIPSIS:Ljava/lang/String; = "\u2026"

.field private static final MAX_APP_NAME_SIZE_PX:F = 500.0f

.field private static final SYSTEM_RECORD_PACKAGE:Ljava/lang/String; = "com.coloros.screenrecorder"

.field private static final TAG:Ljava/lang/String; = "MediaProjectionPermissionActivity"


# instance fields
.field private mDialog:Landroid/app/AlertDialog;

.field private mPackageName:Ljava/lang/String;

.field private mPermanentGrant:Z

.field private mService:Landroid/media/projection/IMediaProjectionManager;

.field private mUid:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getMediaProjectionIntent(ILjava/lang/String;Z)Landroid/content/Intent;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1, p3}, Landroid/media/projection/IMediaProjectionManager;->createProjection(ILjava/lang/String;IZ)Landroid/media/projection/IMediaProjection;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "android.media.projection.extra.EXTRA_MEDIA_PROJECTION"

    invoke-interface {v0}, Landroid/media/projection/IMediaProjection;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@89
    nop

    return-object v1
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xf2
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_11

    :try_start_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/media/MediaProjectionPermissionActivity;->getMediaProjectionIntent(ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_11} :catch_1e
    .catchall {:try_start_3 .. :try_end_11} :catchall_39

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1e
    move-exception v0

    :try_start_1f
    const-string/jumbo v1, "MediaProjectionPermissionActivity"

    const-string/jumbo v2, "Error granting projection permission"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_1d

    :catchall_39
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    if-eqz v1, :cond_43

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 15

    const v12, 0x7f140382

    const/4 v11, 0x1

    const/4 v10, -0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    const-string/jumbo v0, "media_projection"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/media/projection/IMediaProjectionManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/media/projection/IMediaProjectionManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v3

    :try_start_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v0, v4, field@0xf0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x100
    nop
    :try_end_33
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_28 .. :try_end_33} :catch_4f

    :try_start_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const-string/jumbo v1, "com.coloros.screenrecorder"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/media/MediaProjectionPermissionActivity;->getMediaProjectionIntent(ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_4e} :catch_5d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4f
    move-exception v0

    const-string/jumbo v1, "MediaProjectionPermissionActivity"

    const-string/jumbo v2, "unable to look up package name"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_5d
    move-exception v0

    const-string/jumbo v1, "MediaProjectionPermissionActivity"

    const-string/jumbo v2, "Error granting projection permission for system record, "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    :try_start_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xf8
    nop

    invoke-interface {v0, v1, v5}, Landroid/media/projection/IMediaProjectionManager;->hasProjectionPermission(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/media/MediaProjectionPermissionActivity;->getMediaProjectionIntent(ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_6b .. :try_end_87} :catch_88

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_88
    move-exception v0

    const-string/jumbo v1, "MediaProjectionPermissionActivity"

    const-string/jumbo v2, "Error checking projection permissions"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_96
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@20
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v6

    move v1, v2

    :goto_a8
    if-ge v1, v6, :cond_d2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/16 v9, 0xd

    if-eq v8, v9, :cond_ba

    const/16 v9, 0xf

    if-ne v8, v9, :cond_180

    :cond_ba
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\u2026"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_da

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    :cond_da
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v6, 0x43fa0000    # 500.0f

    invoke-static {v0, v5, v6, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const v5, 0x7f0b03e4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v1}, vtable@95
    nop

    move-result-object v1

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    move-result v1

    if-ltz v1, :cond_111

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1, v0, v2}, vtable@20
    nop

    :cond_111
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const v1, 0xc030007

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@52
    nop

    move-result-object v0

    const v1, 0x7f0b019d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@44
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@36
    nop

    move-result-object v0

    const v1, 0x7f040142

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@112
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@653
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_18b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1092
    nop

    :goto_160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7d3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    const/high16 v1, 0x80000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v2, v2}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_180
    const/16 v9, 0xe

    if-eq v8, v9, :cond_ba

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v1, v7

    goto/16 :goto_a8

    :cond_18b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@25
    nop

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_160
.end method

.method protected onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
