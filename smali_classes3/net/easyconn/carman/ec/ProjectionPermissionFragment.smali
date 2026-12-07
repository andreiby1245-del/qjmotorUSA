.class public Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
.super Landroidx/fragment/app/Fragment;
.source "ProjectionPermissionFragment.java"


# static fields
.field private static final REQUEST_CODE_IGNORE_BATTERY_OPTIMIZATION:I = 0x2e

.field private static final REQUEST_CODE_MEDIA_PROJECTION:I = 0x2d

.field private static final TAG:Ljava/lang/String; = "ProjectionPermissionsFragment"

.field private static final TYPE_ALERT_WINDOW_PERMISSION:I = 0x65


# instance fields
.field private isStop:Z

.field private mDangerPermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

.field private mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

.field private mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->isStop:Z

    return-void
.end method


# virtual methods
.method synthetic lambda$onResume$0$net-easyconn-carman-ec-ProjectionPermissionFragment()V
    .locals 3

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    if-eqz v0, :cond_0

    .line 86
    iget v1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->type:I

    const/16 v2, 0x65

    if-ne v1, v2, :cond_0

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 151
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult() requestCode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectionPermissionsFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 154
    iget-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    .line 155
    iput-object v1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    if-eqz p1, :cond_2

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    .line 158
    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onResult(ILandroid/content/Intent;)V

    return-void

    .line 161
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "resultCode: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 p2, 0x2e

    if-ne p1, p2, :cond_2

    .line 166
    iget-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    .line 167
    iput-object v1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    if-eqz p1, :cond_2

    .line 169
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasIgnoreBatteryOptimization(Landroid/content/Context;)Z

    move-result p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 69
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 70
    const-string v0, "ProjectionPermissionsFragment"

    const-string v1, "onDestroyView()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    if-eqz v0, :cond_0

    .line 74
    const-string p0, "onDestroyView"

    invoke-interface {v0, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 80
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResume() isStop:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->isStop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectionPermissionsFragment"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->isStop:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 83
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->isStop:Z

    .line 84
    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/ProjectionPermissionFragment;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 62
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 63
    const-string v0, "ProjectionPermissionsFragment"

    const-string v1, "onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->isStop:Z

    return-void
.end method

.method requestAlertWindowForResume(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    .line 128
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->requestOverLay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 129
    const-string v0, "ProjectionPermissionsFragment"

    const-string v1, "requestAlertWindowForResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    const/16 p1, 0x65

    .line 131
    iput p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->type:I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 133
    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    return-void
.end method

.method public requestIgnoreBatteryOptimization()Z
    .locals 3

    .line 140
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 142
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2e

    .line 143
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method requestIgnoreBatteryOptimizationForResume(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->requestIgnoreBatteryOptimization()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    const-string v0, "ProjectionPermissionsFragment"

    const-string v1, "requestIgnoreBatteryOptimizationForResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mResumePermissionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 123
    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    return-void
.end method

.method requestMediaProjectionForResult(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
    .locals 3

    .line 102
    const-string v0, "ProjectionPermissionsFragment"

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "media_projection"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/projection/MediaProjectionManager;

    if-nez v1, :cond_0

    .line 104
    const-string p0, "MediaProjectionManager null"

    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onError(Ljava/lang/String;)V

    return-void

    .line 107
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    .line 109
    :try_start_0
    const-string v2, "requestMediaProjectionForResult"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v1}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 112
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onError(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->mMediaProjectionRequestCallback:Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;

    return-void
.end method
