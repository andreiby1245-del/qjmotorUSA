.class public Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil;
.super Ljava/lang/Object;
.source "ProjectionPermissionRequestUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProjectionPermissionRequestUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$requestAlertWindowPermission$1(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRequestOk = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectionPermissionRequestUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    return-void
.end method

.method static synthetic lambda$requestMediaProjectionPermission$0(Lnet/easyconn/carman/permission/CheckingCastScreenPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;Z)V
    .locals 2

    .line 30
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->getResult()Landroidx/activity/result/ActivityResult;

    move-result-object p0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRequestOk = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectionPermissionRequestUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p2

    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onResult(ILandroid/content/Intent;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 35
    invoke-interface {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public static requestAlertWindowPermission(Landroid/content/Context;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 1

    const/16 v0, 0x11

    .line 41
    invoke-static {p0, v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;

    .line 42
    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static requestMediaProjectionPermission(Landroid/content/Context;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
    .locals 1

    const/16 v0, 0x14

    .line 27
    invoke-static {p0, v0}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setNeedStartServiceAfterPermission(Z)V

    .line 29
    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermissionRequestUtil$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/permission/CheckingCastScreenPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
