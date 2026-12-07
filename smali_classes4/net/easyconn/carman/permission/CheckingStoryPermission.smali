.class public Lnet/easyconn/carman/permission/CheckingStoryPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "CheckingStoryPermission.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 1

    .line 34
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    .line 35
    invoke-static {}, Lcom/gyf/immersionbar/ImmersionBar$$ExternalSyntheticApiModelOutline0;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    .line 37
    :cond_1
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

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

    const/16 p0, 0x18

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

    if-eqz p1, :cond_1

    .line 44
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p0, p2, :cond_0

    .line 45
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->requestStoryPermission(Landroid/app/Activity;)V

    :cond_0
    return-void

    .line 48
    :cond_1
    const-string p0, "CheckingStoryPermission"

    const-string p1, "requestPermission: activity is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
