.class public Lnet/easyconn/carman/permission/CommonCheckingPermission;
.super Lnet/easyconn/carman/permission/CheckingPermission;
.source "CommonCheckingPermission.java"


# instance fields
.field private permissionType:I

.field private rationaleKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/permission/CheckingPermission;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;
    .locals 1

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_DENY:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0

    .line 62
    :cond_1
    sget-object p0, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    return-object p0
.end method

.method public getPermissionTittle()Ljava/lang/String;
    .locals 0

    .line 43
    invoke-super {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPermissions()[Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissions:[Ljava/lang/String;

    return-object p0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissionType()I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestRationaleKey()Ljava/lang/String;
    .locals 2

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->rationaleKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 83
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissions:[Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissions:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s-deniedForever"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->rationaleKey:Ljava/lang/String;

    return-object v0

    .line 86
    :cond_1
    invoke-super {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isEasyConnectingPermission()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isEasyConnectingSettingPermission()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public permissionType()I
    .locals 0

    .line 75
    iget p0, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissionType:I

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

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CommonCheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    .line 69
    invoke-virtual {p2, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setPermissionType(I)V
    .locals 0

    .line 29
    iput p1, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissionType:I

    return-void
.end method

.method public setPermissions([Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/permission/CommonCheckingPermission;->permissions:[Ljava/lang/String;

    return-void
.end method
