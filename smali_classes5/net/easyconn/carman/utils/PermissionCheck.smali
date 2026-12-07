.class public Lnet/easyconn/carman/utils/PermissionCheck;
.super Ljava/lang/Object;
.source "PermissionCheck.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/PermissionBridgeInterface$EasyConnPermission;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;,
        Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;,
        Lnet/easyconn/carman/utils/PermissionCheck$SettingPermissionType;
    }
.end annotation


# static fields
.field public static final KEY_PERMISSION_TYPE:Ljava/lang/String; = "permissionType"

.field public static final PERMISSION_APP_USAGE:I = 0x19

.field public static final PERMISSION_MANAGE_EXTERNAL_STORAGE:I = 0x18

.field public static final PERMISSION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS:I = 0x17

.field public static final REQUEST_CODE_ASK_MULTIPLE_PERMISSIONS:I = 0x7c

.field private static final TAG:Ljava/lang/String; = "PermissionCheck"

.field public static sFirstPermissions:[Ljava/lang/String;

.field private static final sPermissionRequestCallback:Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;

.field public static unPermisionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 52
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v0, "android.permission.RECORD_AUDIO"

    const-string v1, "android.permission.READ_CONTACTS"

    const-string v2, "android.permission.READ_PHONE_STATE"

    const-string v3, "android.permission.READ_CALL_LOG"

    const-string v4, "android.permission.CALL_PHONE"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/PermissionCheck;->sFirstPermissions:[Ljava/lang/String;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/PermissionCheck;->unPermisionList:Ljava/util/List;

    .line 87
    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionCheck$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/PermissionCheck;->sPermissionRequestCallback:Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$200([Ljava/lang/String;)I
    .locals 0

    .line 44
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getPermissionType([Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static cancelPermissionCheck()V
    .locals 2

    .line 585
    const-string v0, "PermissionCheck"

    const-string v1, "cancelPermissionCheck"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 587
    instance-of v1, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    .line 588
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static checkAnyPermissionsGrant(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    .line 64
    const-string v0, "PermissionCheck"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 65
    :try_start_0
    const-string p0, "checkPermissionGrant context = null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 68
    :cond_0
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 69
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    move-exception p0

    .line 79
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 500
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    const-string v1, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 502
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 504
    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 507
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 508
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    .line 510
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 512
    :cond_2
    const-string p0, "checkEasyConnPermissions: skip when is requesting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    const-string p1, "checkEasyConnPermissions isRequesting"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    .line 516
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2

    .line 477
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isPermissionOk(Lnet/easyconn/carman/permission/CheckingPermission;)Z

    move-result v0

    const-string v1, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 479
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 481
    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 484
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 485
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 487
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    .line 489
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 491
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->showPermissionOnCar()V

    .line 492
    const-string p0, "checkEasyConnPermissions: skip request when isRequesting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    const-string p1, "checkEasyConnPermissions"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    .line 496
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3

    .line 520
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lnet/easyconn/carman/bridge/PermissionBridge;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object p0

    .line 521
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    const-string v1, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 523
    invoke-interface {p1, v2}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 525
    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 528
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 529
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    .line 531
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 533
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->showPermissionOnCar()V

    .line 534
    const-string p0, "checkEasyConnPermissions: skip request when isRequesting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    const-string p1, "checkEasyConnPermissions"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    .line 538
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 204
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    .line 124
    const-string v0, "PermissionCheck"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 125
    :try_start_0
    const-string p0, "checkPermissionGrant context = null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    .line 129
    :cond_0
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    .line 130
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 141
    :goto_1
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static checkPermissionGrant(Ljava/lang/String;)Z
    .locals 1

    .line 115
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkPermissionGrant([Ljava/lang/String;)Z
    .locals 1

    .line 119
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkPermissionsOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    .line 542
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    const-string v1, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 544
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 546
    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 549
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 550
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    .line 552
    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 554
    :cond_2
    const-string p0, "checkEasyConnPermissions: skip when is requesting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    const-string p1, "checkEasyConnPermissions isRequesting"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    .line 558
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermissionOnPhone(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static getPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)[I
    .locals 4

    .line 162
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 166
    :cond_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 168
    aget-object v3, p1, v2

    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getPermissionTip(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_3
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_5
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_8
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_9
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object p0

    .line 216
    :pswitch_0
    const-string/jumbo p0, "\u901a\u8baf\u5f55"

    return-object p0

    .line 214
    :pswitch_1
    const-string/jumbo p0, "\u5f55\u97f3"

    return-object p0

    .line 225
    :pswitch_2
    const-string/jumbo p0, "\u76f8\u673a"

    return-object p0

    .line 223
    :pswitch_3
    const-string/jumbo p0, "\u5b58\u50a8"

    return-object p0

    .line 212
    :pswitch_4
    const-string/jumbo p0, "\u5b9a\u4f4d"

    return-object p0

    .line 220
    :pswitch_5
    const-string/jumbo p0, "\u7535\u8bdd"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7286b8f4 -> :sswitch_9
        -0x70918bc1 -> :sswitch_8
        -0x1833add0 -> :sswitch_7
        -0x3c1ac56 -> :sswitch_6
        -0x550ba9 -> :sswitch_5
        0x6afff6d -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static getPermissionType([Ljava/lang/String;)I
    .locals 14

    .line 330
    array-length v0, p0

    const-string v1, "PermissionCheck"

    const/16 v2, 0xa

    if-nez v0, :cond_0

    .line 331
    const-string p0, "permissions is empty"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 334
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getPermissionType-> "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 335
    aget-object p0, p0, v0

    .line 336
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xe

    const/16 v4, 0xb

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, v13

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_8
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v0, v7

    goto :goto_1

    :sswitch_9
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move v0, v8

    goto :goto_1

    :sswitch_a
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    move v0, v9

    goto :goto_1

    :sswitch_b
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    move v0, v10

    goto :goto_1

    :sswitch_c
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    move v0, v11

    goto :goto_1

    :sswitch_d
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    move v0, v12

    goto :goto_1

    :sswitch_e
    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    :goto_1
    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    return v6

    :pswitch_1
    return v9

    :pswitch_2
    return v11

    :pswitch_3
    return v5

    :pswitch_4
    return v8

    :pswitch_5
    return v3

    :pswitch_6
    return v12

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0xf

    return p0

    :pswitch_9
    return v7

    :pswitch_a
    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7286b8f4 -> :sswitch_e
        -0x70918bc1 -> :sswitch_d
        -0x363647ed -> :sswitch_c
        -0x2f9abb27 -> :sswitch_b
        -0x1833add0 -> :sswitch_a
        -0x3c1ac56 -> :sswitch_9
        -0x550ba9 -> :sswitch_8
        0x6afff6d -> :sswitch_7
        0x1b9efa65 -> :sswitch_6
        0x2933cd92 -> :sswitch_5
        0x516a29a7 -> :sswitch_4
        0x6d24f988 -> :sswitch_3
        0x75dd2d9c -> :sswitch_2
        0x78aeb38b -> :sswitch_1
        0x7aed10ce -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static getRequestCode(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 p0, 0x4a38

    return p0

    :pswitch_1
    const/16 p0, 0x2730

    return p0

    :pswitch_2
    const/16 p0, 0x272e

    return p0

    :pswitch_3
    const/16 p0, 0x272d

    return p0

    :pswitch_4
    const/16 p0, 0x272c

    return p0

    :pswitch_5
    const/16 p0, 0x272b

    return p0

    :pswitch_6
    const/16 p0, 0x2727

    return p0

    :pswitch_7
    const/16 p0, 0x2715

    return p0

    :pswitch_8
    const/16 p0, 0x2726

    return p0

    :pswitch_9
    const/16 p0, 0x2725

    return p0

    :pswitch_a
    const/16 p0, 0x2724

    return p0

    :pswitch_b
    const/16 p0, 0x2721

    return p0

    :pswitch_c
    const/16 p0, 0x2722

    return p0

    :pswitch_d
    const/16 p0, 0x2719

    return p0

    :pswitch_e
    const/16 p0, 0x271a

    return p0

    :pswitch_f
    const/16 p0, 0x2723

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getRequestPermissions(I)[Ljava/lang/String;
    .locals 8

    .line 275
    const-string v0, "PermissionCheck"

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    const/16 v2, 0x1f

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.BLUETOOTH_SCAN"

    const/4 v5, 0x0

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v7, 0x21

    packed-switch p0, :pswitch_data_0

    .line 325
    :pswitch_0
    new-array p0, v5, [Ljava/lang/String;

    return-object p0

    .line 322
    :pswitch_1
    const-string p0, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 314
    :pswitch_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v7, :cond_0

    .line 315
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 317
    :cond_0
    const-string p0, "PERMISSION_NEARBY_DEVICES sdk version less then 33"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    :pswitch_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v7, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p0, v7, :cond_1

    const-string v6, "android.permission.READ_MEDIA_AUDIO"

    :cond_1
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 312
    :pswitch_4
    const-string p0, "android.permission.READ_PHONE_STATE"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 298
    :pswitch_5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_2

    .line 299
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 301
    :cond_2
    const-string p0, "PERMISSION_BLUETOOTH_CONNECT sdk version less then 31"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    :pswitch_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v7, :cond_3

    .line 306
    filled-new-array {v4, v3, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 307
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_4

    .line 308
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 310
    :cond_4
    const-string p0, "android.permission.BLUETOOTH"

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 296
    :pswitch_7
    const-string p0, "android.permission.CAMERA"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 294
    :pswitch_8
    const-string p0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 281
    :pswitch_9
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v6, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 292
    :pswitch_a
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 289
    :pswitch_b
    const-string p0, "android.permission.CALL_PHONE"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 287
    :pswitch_c
    const-string p0, "android.permission.READ_CONTACTS"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 285
    :pswitch_d
    const-string p0, "android.permission.READ_CALL_LOG"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 283
    :pswitch_e
    const-string p0, "android.permission.RECORD_AUDIO"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 277
    :pswitch_f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    if-lt p0, v7, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt p0, v7, :cond_5

    .line 278
    new-array p0, v0, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    aput-object v0, p0, v5

    return-object p0

    .line 279
    :cond_5
    new-array p0, v0, [Ljava/lang/String;

    aput-object v6, p0, v5

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static hasIgnoreBatteryOptimization(Landroid/content/Context;)Z
    .locals 4

    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 177
    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    .line 178
    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 179
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 181
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static init()V
    .locals 2

    .line 110
    const-string v0, "PermissionCheck"

    const-string v1, "init()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/PermissionCheck;->sPermissionRequestCallback:Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setPermissionRequestCallback(Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;)V

    return-void
.end method

.method public static isAllPermissionOk(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    .line 562
    const-string v0, "PermissionCheck"

    if-eqz p0, :cond_1

    .line 563
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v1, :cond_0

    .line 565
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v1, v2, :cond_0

    .line 566
    const-string p0, "isAllPermissionOk: false"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 572
    :cond_1
    const-string p0, "isAllPermissionOk: true"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isPermissionOk(Lnet/easyconn/carman/permission/CheckingPermission;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    .line 578
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    .line 580
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isPermissionOk: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PermissionCheck"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isPhone()Z
    .locals 1

    .line 373
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isPhone()Z

    move-result v0

    return v0
.end method

.method static synthetic lambda$startCheckPermissionRunnable$0(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V
    .locals 3

    .line 457
    const-string v0, "PermissionCheck"

    .line 0
    const-string v1, "startCheckPermissionRunnable checkingPermission = "

    .line 457
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "showPermissionOnCar = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->showPermissionOnCar()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isPermissionOk(Lnet/easyconn/carman/permission/CheckingPermission;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 459
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 460
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 462
    :cond_0
    const-string p0, "startCheckPermissionRunnable: isAllPermissionOk, return!"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 465
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 467
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestIgnoreBatteryOptimization(Landroid/app/Activity;)V
    .locals 3

    .line 191
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v1, 0x271d

    .line 194
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 195
    const-string p0, "PermissionCheck"

    const-string v0, "requestIgnoreBatteryOptimization:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static requestStoryPermission(Landroid/app/Activity;)V
    .locals 3

    .line 148
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v1, 0x271d

    .line 151
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestStoryPermission: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PermissionCheck"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static showPermissionOnCar()Z
    .locals 2

    .line 472
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 473
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized startCheckPermission(I)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v0

    const/4 v1, 0x0

    .line 377
    :try_start_0
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 4

    const-class v0, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v0

    .line 381
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    .line 382
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v2

    .line 383
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestCode(I)I

    move-result v3

    .line 384
    invoke-static {v1, p0, v2, v3, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(Landroid/app/Activity;I[Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermission(Landroid/app/Activity;I[Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 5

    const-string v0, "startCheckPermission isOnPhone = "

    const-class v1, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v1

    .line 399
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/PermissionBridge;->isPhone()Z

    move-result v2

    .line 400
    const-string v3, "PermissionCheck"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activity = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", permissions = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestCode = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listener = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 400
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    .line 407
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v3

    invoke-virtual {v3, p1, v2}, Lnet/easyconn/carman/bridge/PermissionBridge;->getRequestContent(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p3, p2, p4}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 409
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->setPermissionType(I)V

    .line 410
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 411
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermission([Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3

    const-class v0, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v0

    .line 391
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    .line 392
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getPermissionType([Ljava/lang/String;)I

    move-result v2

    .line 393
    invoke-static {v1, v2, p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(Landroid/app/Activity;I[Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V
    .locals 6

    const-string v0, "startCheckPermissionRunnable grant = "

    const-class v1, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v1

    if-eqz p1, :cond_7

    .line 414
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$000(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 418
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 420
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissions()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v3

    .line 421
    const-string v4, "PermissionCheck"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", permissions: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$000(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 423
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 424
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    if-nez p0, :cond_3

    .line 430
    :try_start_1
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable activity = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    monitor-exit v1

    return-void

    .line 433
    :cond_3
    :try_start_2
    instance-of p0, p0, Landroidx/fragment/app/FragmentActivity;

    if-nez p0, :cond_4

    .line 434
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable activity not FragmentActivity"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 435
    monitor-exit v1

    return-void

    .line 437
    :cond_4
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    .line 438
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 439
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 441
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 442
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 443
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->access$100(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    .line 445
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->showPermissionOnCar()V

    .line 446
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable skip request when isRequesting"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    const-string p1, "startCheckPermissionRunnable"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onlySupportMirrorShowDialog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 448
    monitor-exit v1

    return-void

    .line 451
    :cond_6
    :try_start_4
    new-instance v2, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 470
    monitor-exit v1

    return-void

    .line 415
    :cond_7
    :goto_0
    :try_start_5
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable permissions = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 416
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method
