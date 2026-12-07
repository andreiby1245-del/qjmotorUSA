.class public Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "CheckingFloatWindowPermission.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckingFloatWindowPermission"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 0

    .line 31
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0
.end method

.method public isEasyConnectingPermission()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isEasyConnectingSettingPermission()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public permissionType()I
    .locals 0

    const/16 p0, 0x11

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

    .line 36
    invoke-static {}, Lnet/easyconn/carman/utils/BackgroundStartUtil;->isVivo()Z

    .line 39
    invoke-static {p1}, Lnet/easyconn/carman/utils/SettingsCompat;->requestOverLay(Landroid/content/Context;)Z

    return-void
.end method
