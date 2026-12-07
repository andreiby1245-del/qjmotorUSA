.class public interface abstract Lnet/easyconn/carman/bridge/PermissionBridgeInterface;
.super Ljava/lang/Object;
.source "PermissionBridgeInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/PermissionBridgeInterface$EasyConnPermission;,
        Lnet/easyconn/carman/bridge/PermissionBridgeInterface$PermissionType;
    }
.end annotation


# virtual methods
.method public abstract breakPermissionRequest()V
.end method

.method public abstract createPermissionView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
.end method

.method public abstract getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;
.end method

.method public abstract getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;
.end method

.method public abstract getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/utils/DialogTips;",
            "Z)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
.end method

.method public abstract getNotificationBarPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
.end method

.method public abstract getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
.end method

.method public abstract getRequestContent(IZ)Ljava/lang/String;
.end method

.method public abstract getRequestPermissions(I)[Ljava/lang/String;
.end method

.method public abstract initDisplayContent(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V
.end method

.method public abstract isAgainRequest()Z
.end method

.method public abstract isAgainRequestPermission()Z
.end method

.method public abstract isPhone()Z
.end method

.method public abstract isRequestMirrorProjection()Z
.end method

.method public abstract isVoiceAlive()Z
.end method

.method public abstract lightScreenAndDarkLater()V
.end method

.method public abstract onFinish()V
.end method

.method public abstract onHandleMediaProjectionPermission(Z)V
.end method

.method public abstract onPermissionResult(IZ)V
.end method

.method public abstract onReadyRequestPermission()V
.end method

.method public abstract onResetLayer(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onlySupportMirrorShowDialog(Ljava/lang/String;)V
.end method

.method public abstract refreshScreenAlwaysLight()V
.end method

.method public abstract requestMirrorProjectionPermission()V
.end method

.method public abstract shouldWaitSelfRetry(Ljava/lang/Runnable;)Z
.end method

.method public abstract showFront()V
.end method

.method public abstract showFrontDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
.end method

.method public abstract showGuide(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V
.end method

.method public abstract showPermissionActivityWhenFullScreen()Z
.end method

.method public abstract showPermissionOnCar()V
.end method

.method public abstract showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)",
            "Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;"
        }
    .end annotation
.end method

.method public abstract showToSettingDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
.end method

.method public abstract startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
.end method
