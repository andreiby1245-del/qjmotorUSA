.class public Lnet/easyconn/carman/permission/CheckingCastScreenPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "CheckingCastScreenPermission.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckingCastScreenPermission"


# instance fields
.field private needStartServiceAfterPermission:Z

.field private result:Landroidx/activity/result/ActivityResult;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->needStartServiceAfterPermission:Z

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->hasProjectionPermission()Z

    move-result p0

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseSystemVirtualDisplay()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnPermissionUtils;->supportWechat()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnPermissionUtils;->supportThirdApp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/EasyConnPermissionUtils;->supportMirrorProjection()Z

    move-result v0

    if-nez v0, :cond_1

    .line 59
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 62
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT_AND_REQUEST:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    .line 64
    :cond_2
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    .line 56
    :cond_3
    :goto_0
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0
.end method

.method public getResult()Landroidx/activity/result/ActivityResult;
    .locals 0

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->result:Landroidx/activity/result/ActivityResult;

    return-object p0
.end method

.method public hasProjectionPermission()Z
    .locals 8

    .line 68
    const-string p0, "CheckingCastScreenPermission"

    .line 0
    const-string v0, "hasProjectionPermission() hasCaptureVideoOutput:"

    const/4 v1, 0x0

    .line 70
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 71
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 73
    const-string v5, "appops"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AppOpsManager;

    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v6, "android.Manifest.permission.CAPTURE_VIDEO_OUTPUT"

    invoke-virtual {v2, v6, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v1

    .line 75
    :goto_0
    const-string v7, "android:project_media"

    invoke-virtual {v5, v7, v3, v4}, Landroid/app/AppOpsManager;->noteOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v1

    .line 76
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasProjectMedia:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v6

    :catchall_0
    move-exception v0

    .line 79
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public isEasyConnectingPermission()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isEasyConnectingSettingPermission()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedStartServiceAfterPermission()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->needStartServiceAfterPermission:Z

    return p0
.end method

.method public permissionType()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method

.method public requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 86
    const-string p0, "media_projection"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/projection/MediaProjectionManager;

    .line 87
    const-string p1, "CheckingCastScreenPermission"

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 89
    :try_start_0
    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/MirrorUtils;->createCaptureIntent(Landroid/media/projection/MediaProjectionManager;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "requestPermission = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    const-string p0, "requestPermission = null"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setNeedStartServiceAfterPermission(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->needStartServiceAfterPermission:Z

    return-void
.end method

.method public setResult(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->result:Landroidx/activity/result/ActivityResult;

    return-void
.end method
