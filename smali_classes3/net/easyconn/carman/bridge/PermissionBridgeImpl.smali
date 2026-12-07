.class public Lnet/easyconn/carman/bridge/PermissionBridgeImpl;
.super Ljava/lang/Object;
.source "PermissionBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/PermissionBridgeInterface;
.implements Lnet/easyconn/carman/bridge/PermissionBridgeInterface$EasyConnPermission;


# static fields
.field private static final TAG:Ljava/lang/String; = "PermissionBridgeImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isShowPermissionOnCar()Z
    .locals 1

    .line 350
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 351
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private sendTrueMirrorOpen()V
    .locals 3

    .line 164
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/16 v1, 0x800

    const/16 v2, 0x65

    .line 165
    invoke-virtual {p0, v2, v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    .line 167
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method


# virtual methods
.method public breakPermissionRequest()V
    .locals 0

    .line 305
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->breakPermissionRequest()V

    return-void
.end method

.method public createPermissionView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 364
    new-instance p0, Lnet/easyconn/carman/view/PermissionActivityView;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/PermissionActivityView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 440
    invoke-static {p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCastScreenPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0
.end method

.method public getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 450
    invoke-static {p1, p2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0
.end method

.method public getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 445
    invoke-static {p1, p2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCommonPermission(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0
.end method

.method public getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;
    .locals 0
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

    .line 455
    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 425
    invoke-static {p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getFloatCheckingPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationBarPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 430
    invoke-static {p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;
    .locals 0

    .line 435
    invoke-static {p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getNotificationPermission(Landroid/content/Context;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    return-object p0
.end method

.method public getRequestContent(IZ)Ljava/lang/String;
    .locals 2

    .line 66
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    packed-switch p1, :pswitch_data_0

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRequestContent permissionType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionBridgeImpl"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_e

    .line 122
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_permission:I

    goto/16 :goto_c

    :pswitch_0
    if-eqz p2, :cond_0

    .line 117
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_nearby_devices:I

    goto :goto_0

    .line 118
    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_nearby_devices_on_phone:I

    .line 116
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p2, :cond_1

    .line 113
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_read_phone_state:I

    goto :goto_1

    .line 114
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_read_phone_state_on_phone:I

    .line 112
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    if-eqz p2, :cond_2

    .line 109
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_bluetooth_connect_permission:I

    goto :goto_2

    .line 110
    :cond_2
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_bluetooth_connect_permission_on_phone:I

    .line 108
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    if-eqz p2, :cond_3

    .line 104
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_permission:I

    goto :goto_3

    .line 105
    :cond_3
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_permission_on_phone:I

    .line 103
    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    if-eqz p2, :cond_4

    .line 100
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_camera_permission:I

    goto :goto_4

    .line 101
    :cond_4
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_camera_on_phone:I

    .line 99
    :goto_4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-eqz p2, :cond_5

    .line 96
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_background_location_permission:I

    goto :goto_5

    .line 97
    :cond_5
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_background_location_permission_on_phone:I

    .line 95
    :goto_5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz p2, :cond_6

    .line 92
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_location_permission:I

    goto :goto_6

    .line 93
    :cond_6
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_location_permission_on_phone:I

    .line 91
    :goto_6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    if-eqz p2, :cond_7

    .line 87
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_call_phone_permission:I

    goto :goto_7

    .line 88
    :cond_7
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_call_phone_permission_on_phone:I

    .line 86
    :goto_7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    if-eqz p2, :cond_8

    .line 83
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_read_contacts_permission:I

    goto :goto_8

    .line 84
    :cond_8
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_read_contacts_permission_on_phone:I

    .line 82
    :goto_8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    if-eqz p2, :cond_9

    .line 79
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_read_calllog_permission:I

    goto :goto_9

    .line 80
    :cond_9
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_read_calllog_permission_on_phone:I

    .line 78
    :goto_9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    if-eqz p2, :cond_a

    .line 75
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_record_permission:I

    goto :goto_a

    .line 76
    :cond_a
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_record_permission_on_phone:I

    .line 74
    :goto_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    const/16 p1, 0x21

    if-eqz p2, :cond_c

    .line 71
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, p1, :cond_b

    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_b

    :cond_b
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission:I

    goto :goto_b

    .line 72
    :cond_c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, p1, :cond_d

    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_b

    :cond_d
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission_on_phone:I

    .line 70
    :goto_b
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 123
    :cond_e
    sget p1, Lnet/easyconn/carman/common/R$string;->please_open_permission_on_phone:I

    .line 121
    :goto_c
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getRequestPermissions(I)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    .line 129
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public initDisplayContent(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 0

    .line 413
    instance-of p0, p1, Lnet/easyconn/carman/view/PermissionActivityView;

    if-eqz p0, :cond_0

    .line 414
    check-cast p1, Lnet/easyconn/carman/view/PermissionActivityView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/PermissionActivityView;->initContent(Lnet/easyconn/carman/permission/CheckingPermission;)V

    :cond_0
    return-void
.end method

.method public isAgainRequest()Z
    .locals 1

    .line 299
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 300
    instance-of v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isAgainRequest()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAgainRequestPermission()Z
    .locals 1

    .line 329
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 330
    instance-of v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isAgainRequest()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 331
    const-string p0, "PermissionBridgeImpl"

    const-string v0, "isAgainRequest for FloatingMirror"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPhone()Z
    .locals 5

    .line 134
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 135
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 139
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 142
    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcBridge;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 144
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 145
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result p0

    if-nez p0, :cond_2

    return v4

    :cond_2
    if-eqz v1, :cond_4

    .line 148
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v4

    :cond_4
    :goto_1
    return v2

    :cond_5
    if-eqz v1, :cond_6

    .line 150
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->isShowing()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v4

    :cond_8
    :goto_2
    return v2
.end method

.method public isRequestMirrorProjection()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isVoiceAlive()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$requestMirrorProjectionPermission$0$net-easyconn-carman-bridge-PermissionBridgeImpl(Landroid/app/Activity;Landroid/media/projection/MediaProjection;I)V
    .locals 0

    .line 0
    if-eqz p2, :cond_1

    .line 195
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 196
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->sendTrueMirrorOpen()V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-nez p0, :cond_0

    .line 198
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 199
    const-string p1, " requestMirrorProjection() onResult"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 202
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->refuseMirrorProjection()V

    return-void
.end method

.method public lightScreenAndDarkLater()V
    .locals 1

    .line 310
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 311
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 312
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    :cond_0
    return-void
.end method

.method public onFinish()V
    .locals 0

    .line 420
    sget-object p0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->dismissDialog()V

    return-void
.end method

.method public onHandleMediaProjectionPermission(Z)V
    .locals 0

    return-void
.end method

.method public onPermissionResult(IZ)V
    .locals 0

    return-void
.end method

.method public onReadyRequestPermission()V
    .locals 0

    return-void
.end method

.method public onResetLayer(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)V"
        }
    .end annotation

    .line 277
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    const-string v0, "MirrorPermissionLayer"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 278
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 279
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResetLayer: removeLayer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", topLayer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 281
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 282
    instance-of v3, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v3, :cond_2

    .line 283
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 284
    const-string v0, "againRequest permission"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->againRequest(Ljava/util/List;)V

    return-void

    .line 287
    :cond_0
    move-object p1, p0

    check-cast p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->skipCallBackPermissionWhenPop()V

    .line 288
    instance-of p1, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz p1, :cond_1

    .line 289
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    .line 291
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_2
    return-void
.end method

.method public onlySupportMirrorShowDialog(Ljava/lang/String;)V
    .locals 5

    .line 230
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onlySupportMirrorShowDialog: from="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PermissionBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 232
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 233
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 235
    new-instance v1, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v2, 0x0

    .line 236
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    .line 237
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    const/4 v3, 0x1

    .line 238
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    const/16 v4, 0xc

    .line 239
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    .line 241
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    .line 242
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object v0

    .line 244
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onlySupportMirrorShowDialog: isOnlySupportMirror, isAllPermissionOk = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 247
    const-string p0, "onlySupportMirrorShowDialog: isOnlySupportMirror, return!"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 251
    const-string p0, "onlySupportMirrorShowDialog: support float mirror, return!"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 254
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_4

    .line 255
    const-string p0, "onlySupportMirrorShowDialog: not connect, return!"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 258
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    .line 259
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    .line 260
    const-string v0, "onlySupportMirrorShowDialog: isOnlySupportMirror, show toTrueMirror Dialog"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    .line 262
    new-instance p1, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/layer/OnlyTrueMirrorDialogLayer;-><init>()V

    .line 263
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 265
    :cond_5
    const-string p0, "onlySupportMirrorShowDialog: carImpl is null"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public refreshScreenAlwaysLight()V
    .locals 1

    .line 384
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 385
    invoke-static {p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryScreenAlwaysLight(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->refreshScreenAlwaysLight(Z)V

    return-void
.end method

.method public refuseMirrorProjection()V
    .locals 2

    .line 174
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x65

    const/16 v1, 0x4000

    .line 175
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    .line 176
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public requestMirrorProjectionPermission()V
    .locals 3

    .line 181
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 182
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestMirrorProjection() activity:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionBridgeImpl"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 186
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->sendTrueMirrorOpen()V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p0

    if-nez p0, :cond_1

    .line 188
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 189
    const-string v0, " requestMirrorProjection() canUseTrueMirror"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void

    .line 192
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    .line 193
    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/bridge/PermissionBridgeImpl;Landroid/app/Activity;)V

    invoke-static {v1, v2}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    :cond_1
    return-void
.end method

.method public shouldWaitSelfRetry(Ljava/lang/Runnable;)Z
    .locals 1

    .line 318
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBluetoothCoverShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 319
    const-string p0, "PermissionBridgeImpl"

    const-string v0, "wait requestPermission when show bluetooth"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->setOnPairCoverDismissListener(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$BluetoothPairCoverDismissListener;)V

    .line 321
    sget p0, Lnet/easyconn/carman/common/R$string;->please_operate_on_mirror:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showFront()V
    .locals 1

    .line 356
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 357
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->isShowPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_0

    instance-of p0, v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz p0, :cond_0

    .line 358
    check-cast v0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->showFront()V

    :cond_0
    return-void
.end method

.method public showFrontDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 0

    .line 374
    sget-object p0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showFront(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V

    return-void
.end method

.method public showGuide(Landroid/view/View;Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    .line 391
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 392
    invoke-virtual {p2}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    .line 393
    invoke-virtual {p2}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p0, 0x8

    .line 394
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 399
    :cond_2
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 400
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 401
    instance-of p1, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez p1, :cond_3

    .line 402
    new-instance p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    .line 403
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    .line 404
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 406
    :cond_3
    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->resetDisplay()V

    :cond_4
    return-void
.end method

.method public showPermissionActivityWhenFullScreen()Z
    .locals 0

    .line 369
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showPermissionOnCar()V
    .locals 1

    .line 222
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 223
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 224
    sget p0, Lnet/easyconn/carman/common/R$string;->please_finish_permission_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method

.method public showRequestPermissionLayer(Ljava/util/List;)Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)",
            "Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;"
        }
    .end annotation

    .line 339
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/PermissionBridgeImpl;->isShowPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 340
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez p0, :cond_0

    .line 341
    new-instance p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    .line 342
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    .line 343
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public showToSettingDialog(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 0

    .line 379
    sget-object p0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showSetting(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V

    return-void
.end method

.method public startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 211
    invoke-static {p1}, Lnet/easyconn/carman/TrueMirrorService;->startMediaProjection(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
