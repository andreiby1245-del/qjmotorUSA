.class public Lnet/easyconn/carman/view/VirtualHomeView;
.super Lnet/easyconn/carman/inter/IVirtualHomeView;
.source "VirtualHomeView.java"

# interfaces
.implements Lnet/easyconn/carman/music/callback/PlayingCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/VirtualHomeView$Handler;
    }
.end annotation


# static fields
.field private static final DELAYED_HIDE_TIME:J = 0x1388L

.field public static final MAP_TYPE_NORMAL:I = 0x17

.field public static final MAP_TYPE_NO_LOGIN:I = 0x15

.field public static final MAP_TYPE_NO_VIP_VALID:I = 0x16

.field private static final MSG_HIDE_MSG:I = 0x5

.field private static final MSG_HIDE_MUSIC:I = 0x2

.field private static final MSG_SHOW_MSG:I = 0x4

.field private static final MSG_SHOW_MUSIC:I = 0x1

.field private static final NO_NET_WORK:Ljava/lang/String; = "NULL"

.field private static final TAG:Ljava/lang/String; = "VirtualHomeView"


# instance fields
.field private context:Landroid/content/Context;

.field private currentMapType:I

.field private googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

.field private mNetworkTypeName:Ljava/lang/String;

.field private mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

.field private mPhoneStateListener:Lnet/easyconn/carman/common/inter/IPhoneListener;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

.field private notificationContainer:Landroid/widget/FrameLayout;

.field private showMessageOnVirtualView:Z

.field private vContainer:Landroid/widget/FrameLayout;

.field private vToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;


# direct methods
.method public static synthetic $r8$lambda$CU90UmTdCqOwbsMzGxF7bbjQkWY(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->checkToastNetwork()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    .line 254
    invoke-direct {p0, p1}, Lnet/easyconn/carman/inter/IVirtualHomeView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x15

    .line 117
    iput v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    const/4 v0, 0x0

    .line 531
    iput-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    .line 886
    new-instance v1, Lnet/easyconn/carman/view/VirtualHomeView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/VirtualHomeView$3;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mPhoneStateListener:Lnet/easyconn/carman/common/inter/IPhoneListener;

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->context:Landroid/content/Context;

    .line 256
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "VirtualHomeView"

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 305
    :cond_0
    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_virtual_home:I

    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/view/VirtualHomeView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 306
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 307
    sget-object v1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v1, v0}, Lcom/carbit/map/sdk/CarbitMapSDK;->setCircularMeter(Z)V

    :cond_1
    move-object v5, p0

    goto/16 :goto_4

    .line 257
    :cond_2
    :goto_0
    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_virtual_home_circle:I

    invoke-static {p1, v1, p0}, Lnet/easyconn/carman/view/VirtualHomeView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 258
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 259
    sget-object v1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v1, v2}, Lcom/carbit/map/sdk/CarbitMapSDK;->setCircularMeter(Z)V

    .line 261
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v7

    if-eqz v7, :cond_8

    .line 267
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 268
    sget-object v1, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getShowHudWidth()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/carbit/map/sdk/CarbitMapSDK;->setHudLayoutWidth(I)V

    .line 270
    :cond_4
    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getTopHudMargin()I

    move-result v1

    .line 271
    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayWidth()I

    move-result v4

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v5

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_1

    :cond_5
    move v5, v0

    :goto_1
    sub-int/2addr v4, v5

    .line 273
    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getSafeArea()Lnet/easyconn/carman/utils/Protocol$ViewArea;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/Protocol$ViewArea;->getOriginX()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v0

    .line 274
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v6

    if-eqz v6, :cond_7

    .line 275
    sget-object v6, Lcom/carbit/map/sdk/CarbitMapSDK;->INSTANCE:Lcom/carbit/map/sdk/CarbitMapSDK;

    invoke-virtual {v6, v1}, Lcom/carbit/map/sdk/CarbitMapSDK;->setHudLayoutMargin(I)V

    :cond_7
    move v8, v1

    move v10, v8

    move v9, v4

    move v11, v5

    goto :goto_3

    .line 282
    :cond_8
    const-string v1, "showParams and extendArea is null"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v0

    move v9, v8

    move v10, v9

    move v11, v10

    .line 284
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "VirtualHomeView: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v4, v5, v6, v12}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "topMargin: %s  endMargin: %s  trackPointTopMargin: %s  trackPointStartMargin: %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    sget v1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/VirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 286
    new-instance v4, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda4;

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;IIII)V

    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    .line 311
    :goto_4
    sget p0, Lnet/easyconn/carman/ec/R$id;->virtual_container:I

    invoke-virtual {v5, p0}, Lnet/easyconn/carman/view/VirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    iput-object p0, v5, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    .line 313
    sget p0, Lnet/easyconn/carman/ec/R$id;->notification_container:I

    invoke-virtual {v5, p0}, Lnet/easyconn/carman/view/VirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    iput-object p0, v5, Lnet/easyconn/carman/view/VirtualHomeView;->notificationContainer:Landroid/widget/FrameLayout;

    .line 314
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getNotificationViewFactory()Lnet/easyconn/carman/view/NotificationViewFactory;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 316
    invoke-virtual {v5}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v1}, Lnet/easyconn/carman/view/NotificationViewFactory;->createNotificationView(Landroid/content/Context;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object v1

    iput-object v1, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    .line 318
    :cond_9
    iget-object v1, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    if-nez v1, :cond_a

    .line 319
    new-instance v1, Lnet/easyconn/carman/view/DefaultNotificationView;

    invoke-virtual {v5}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lnet/easyconn/carman/view/DefaultNotificationView;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    .line 321
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "NotificationViewFactory: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", mNotificationView: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    iget-object p0, v5, Lnet/easyconn/carman/view/VirtualHomeView;->notificationContainer:Landroid/widget/FrameLayout;

    iget-object v1, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    invoke-interface {v1}, Lnet/easyconn/carman/view/IVirtualNotificationView;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    sget p0, Lnet/easyconn/carman/ec/R$id;->virtual_toast_layer:I

    invoke-virtual {v5, p0}, Lnet/easyconn/carman/view/VirtualHomeView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    iput-object p0, v5, Lnet/easyconn/carman/view/VirtualHomeView;->vToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    .line 329
    new-instance p0, Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    invoke-direct {p0, v5}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    iput-object p0, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    .line 331
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 332
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p1

    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "isDisableInRVMapForCallPhone = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForCallPhone()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",isDisableShowCallInfo = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_b

    .line 334
    const-string p0, "false"

    goto :goto_5

    .line 336
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableShowCallInfo()Z

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isDisableInRVMapForMusic = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMusic()Z

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isDisableInRVMapForMessage = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMessage()Z

    move-result p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 333
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "NiMessageSupport: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-direct {v5}, Lnet/easyconn/carman/view/VirtualHomeView;->initMusicMessageNotice()V

    .line 342
    invoke-direct {v5}, Lnet/easyconn/carman/view/VirtualHomeView;->initPhoneMessageNotice()V

    .line 344
    invoke-direct {v5}, Lnet/easyconn/carman/view/VirtualHomeView;->initNotifyMessageNotice()V

    .line 346
    invoke-direct {v5}, Lnet/easyconn/carman/view/VirtualHomeView;->initNetworkStatus()V

    .line 348
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "inflate bind circleOrSimple="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isScreenCircle()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move p1, v0

    goto :goto_7

    :cond_d
    :goto_6
    move p1, v2

    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " notificationView="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v5, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    if-eqz p1, :cond_e

    move v0, v2

    :cond_e
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;
    .locals 0

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mNotificationView:Lnet/easyconn/carman/view/IVirtualNotificationView;

    return-object p0
.end method

.method private checkAudio(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 3

    .line 213
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isMusicMsgEnabled()Z

    move-result v0

    const-string v1, "VirtualHomeView"

    if-nez v0, :cond_0

    .line 214
    const-string p0, "checkAudio skip: isMusicMsgEnabled=false"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    if-nez v0, :cond_1

    .line 218
    const-string p0, "checkAudio ignored: mHandler is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 223
    const-string p1, "checkAudio -> MSG_HIDE_MUSIC (audioInfo null)"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->sendEmptyMessage(I)Z

    return-void

    .line 226
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checkAudio -> MSG_SHOW_MUSIC title="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method private checkNextPermission(Lnet/easyconn/carman/permission/CheckingPermission;ZLjava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            "Z",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 428
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_1
    invoke-static {p1, p4}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    const/4 p0, 0x0

    .line 424
    invoke-interface {p4, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_3
    return-void
.end method

.method private checkNotificationAccessPermission()V
    .locals 6

    .line 400
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 401
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x13

    .line 402
    invoke-static {v0, v2}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    .line 403
    instance-of v2, v0, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 404
    move-object v2, v0

    check-cast v2, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/permission/CheckingReadNotificationPermission;->setJumpWeChat(Z)V

    .line 406
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v4, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    move v3, v5

    .line 407
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "notificationPermissionGranted:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VirtualHomeView"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 410
    iput-boolean v5, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    return-void

    .line 414
    :cond_2
    new-instance v2, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;)V

    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/view/VirtualHomeView;->showReadNotificationDialog(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private checkToastNetwork()V
    .locals 1

    .line 942
    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private createFakeMapbox(I)Landroid/view/View;
    .locals 2

    .line 782
    new-instance v0, Lnet/easyconn/carman/view/FakeMapboxView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/FakeMapboxView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x15

    if-ne p1, v1, :cond_0

    .line 785
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->please_login_first:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/FakeMapboxView;->setTvHint(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v1, 0x16

    if-ne p1, v1, :cond_1

    .line 787
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/ec/R$string;->need_pay_mapbox:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/FakeMapboxView;->setTvHint(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private destroyMusicMessageNotice()V
    .locals 2

    .line 466
    const-string v0, "VirtualHomeView"

    const-string v1, "destroyMusicMessageNotice unRegisterCallBack"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method

.method private destroyPhoneMessageNotice()V
    .locals 1

    .line 883
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mPhoneStateListener:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method private initMusicMessageNotice()V
    .locals 5

    .line 440
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isMusicMsgEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 444
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 445
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 446
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v1

    if-nez v1, :cond_1

    .line 447
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMusic()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 453
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    .line 455
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result v0

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initMusicMessageNotice MusicServiceManager.isPlaying="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualHomeView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 458
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "initMusicMessageNotice getPlayingInfo nonNull="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    .line 460
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " title="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const-string v3, ""

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 459
    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->checkAudio(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private initNetworkStatus()V
    .locals 3

    .line 932
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 935
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getConnectivityManager()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 936
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "NULL"

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mNetworkTypeName:Ljava/lang/String;

    .line 938
    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/view/VirtualHomeView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private initNotifyMessageNotice()V
    .locals 5

    .line 858
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify listener enabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->notificationListenerEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "KeyConfig notify bit = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->isNotifyMsgEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v2, "showMessageOnVirtualView = "

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isNotifyMsgEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 863
    iput-boolean v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    .line 864
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 868
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 869
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 870
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v4

    if-nez v4, :cond_1

    .line 871
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForMessage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 874
    iput-boolean v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 879
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->checkNotificationAccessPermission()V

    return-void
.end method

.method private initPhoneMessageNotice()V
    .locals 3

    .line 838
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isPhoneMsgEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 843
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->context:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 844
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    .line 845
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 846
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->supportNiMessageNotice()I

    move-result v2

    if-nez v2, :cond_2

    .line 847
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDisableInRVMapForCallPhone()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isDisableShowCallInfo()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    .line 854
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mPhoneStateListener:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method private sendShowMusicMsg()V
    .locals 3

    .line 151
    invoke-static {}, Lnet/easyconn/carman/music/playing/MusicPlaying;->get()Lnet/easyconn/carman/music/playing/MusicPlaying;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/MusicPlaying;->getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->removeMessages(I)V

    .line 156
    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 157
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public cancelAllAnimators()V
    .locals 0

    .line 534
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_0

    .line 535
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->cancelAllAnimators()V

    :cond_0
    return-void
.end method

.method public changeMapToNavigation()V
    .locals 10

    .line 755
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 756
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcGoogleMapStatusCallback()Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ec/EcGoogleMapStatusCallback;->googleNaviLoading(Z)V

    .line 758
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 760
    iget-object v2, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getShowHudWidth()I

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getTopHudMargin()I

    move-result v4

    .line 761
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v5

    .line 762
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v6

    .line 763
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result v7

    .line 764
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginBottom()I

    move-result v8

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getDisPlayHeight()I

    move-result v9

    .line 760
    invoke-virtual/range {v2 .. v9}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setLayoutParams(IIIIIII)V

    goto :goto_0

    .line 766
    :cond_1
    const-string v0, "VirtualHomeView"

    const-string v2, "extendArea is null "

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->changeMap(Z)V

    .line 769
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    .line 770
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 771
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 773
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_3

    .line 774
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    :cond_3
    const/4 v0, 0x0

    .line 776
    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-void
.end method

.method public changeMapView(I)V
    .locals 7

    .line 667
    iput p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeMapView() currentMapType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15

    if-eq p1, v0, :cond_e

    const/16 v0, 0x16

    if-ne p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0x17

    if-ne p1, v0, :cond_d

    .line 674
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "changeMapView():"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result p1

    const-string v0, "extendArea is null "

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 676
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_1

    .line 677
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->changeMap(Z)V

    return-void

    .line 680
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v4

    iput-boolean v4, p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isSimpleMode:Z

    .line 681
    new-instance p1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    .line 682
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v4

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setSampleMode(Z)V

    .line 684
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 685
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 687
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    .line 688
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v1

    .line 689
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v2

    .line 690
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result v4

    .line 691
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginBottom()I

    move-result p1

    .line 687
    invoke-virtual {v0, v1, v2, v4, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setSafeArea(IIII)V

    goto :goto_0

    .line 694
    :cond_2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_3

    .line 697
    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 698
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 701
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 702
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 703
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_4

    .line 704
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onCreate(Landroid/os/Bundle;)V

    .line 705
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onResume()V

    .line 707
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_5

    .line 708
    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 710
    :cond_5
    iput-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-void

    .line 712
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_7

    goto/16 :goto_2

    .line 715
    :cond_7
    new-instance p1, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    iget-object v4, p0, Lnet/easyconn/carman/view/VirtualHomeView;->context:Landroid/content/Context;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v5

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x1

    invoke-direct {p1, v4, v3, v6, v5}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v4, 0x0

    .line 717
    invoke-virtual {p1, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 718
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 720
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 722
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 725
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    .line 726
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v1

    .line 727
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginBottom()I

    move-result v2

    .line 728
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v4

    .line 729
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result p1

    .line 725
    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSafeArea(IIII)V

    goto :goto_1

    .line 732
    :cond_8
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_9

    .line 735
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onPause()V

    .line 736
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onStop()V

    .line 738
    :cond_9
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 739
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 740
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_a

    .line 741
    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 743
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_b

    .line 744
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onDestroy()V

    .line 746
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 747
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    .line 749
    :cond_c
    iput-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    :cond_d
    :goto_2
    return-void

    .line 671
    :cond_e
    :goto_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->createFakeMapbox(I)Landroid/view/View;

    move-result-object p1

    .line 672
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public checkMsg(Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;)V
    .locals 4

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkMsg hasInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " handler="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 238
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-nez p1, :cond_2

    .line 240
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->sendEmptyMessage(I)Z

    return-void

    .line 242
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->removeMessages(I)V

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mHandler:Lnet/easyconn/carman/view/VirtualHomeView$Handler;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 246
    :cond_3
    const-string p0, "checkMsg ignored: mHandler is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method getConnectivityManager()Landroid/net/ConnectivityManager;
    .locals 2

    .line 958
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    .line 959
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 961
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public isCollected(Ljava/lang/String;Z)V
    .locals 1

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "isCollected() ->>> uriOrPath: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", collectec: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualHomeView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$checkNotificationAccessPermission$1$net-easyconn-carman-view-VirtualHomeView(Z)V
    .locals 1

    .line 416
    iput-boolean p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    .line 417
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showMessageOnVirtualView = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualHomeView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$checkNotificationAccessPermission$2$net-easyconn-carman-view-VirtualHomeView(Lnet/easyconn/carman/permission/CheckingPermission;Ljava/util/List;)V
    .locals 2

    .line 415
    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/VirtualHomeView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, p2, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->checkNextPermission(Lnet/easyconn/carman/permission/CheckingPermission;ZLjava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method synthetic lambda$checkToastNetwork$3$net-easyconn-carman-view-VirtualHomeView()V
    .locals 2

    .line 943
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mNetworkTypeName:Ljava/lang/String;

    const-string v1, "NULL"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 945
    new-instance v0, Lnet/easyconn/carman/common/dialog/VirtualToast;

    iget-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/dialog/VirtualToast;-><init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V

    .line 946
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->setText(Ljava/lang/String;)V

    const/16 p0, 0x3e8

    .line 947
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->setDuration(I)V

    .line 948
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-view-VirtualHomeView(Landroidx/constraintlayout/widget/ConstraintLayout;Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;IIII)V
    .locals 6

    .line 287
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 288
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 290
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 291
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v1, 0xe

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 293
    invoke-virtual {p2}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x5

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p2

    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x6

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p0

    :goto_2
    add-int/2addr p2, p0

    move v5, p2

    .line 296
    sget p0, Lnet/easyconn/carman/ec/R$id;->line_top:I

    invoke-virtual {v0, p0, p3}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    .line 297
    sget v1, Lnet/easyconn/carman/ec/R$id;->notification_container:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x3

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 298
    sget v1, Lnet/easyconn/carman/ec/R$id;->notification_container:I

    const/4 v4, 0x7

    const/4 v2, 0x7

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 299
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_track_finish:I

    const/4 v4, 0x3

    const/4 v2, 0x3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 300
    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_track_finish:I

    const/4 v4, 0x6

    const/4 v2, 0x6

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 301
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 477
    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mSavedInstanceState:Landroid/os/Bundle;

    .line 478
    const-string p1, "VirtualHomeView"

    const-string v0, "onCreate()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoSeries()Z

    move-result p1

    const/16 v0, 0x15

    const/16 v1, 0x16

    const/16 v2, 0x17

    if-eqz p1, :cond_2

    .line 481
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 482
    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isVipValid()Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 480
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->setCurrentMapType(I)V

    goto :goto_3

    .line 487
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 489
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 490
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 491
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v2

    .line 488
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/VirtualHomeView;->setCurrentMapType(I)V

    goto :goto_3

    .line 497
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isMapboxValid()Z

    move-result p1

    if-eqz p1, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/VirtualHomeView;->setCurrentMapType(I)V

    .line 500
    :goto_3
    iget p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->showMap(I)V

    .line 501
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 502
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 819
    const-string v0, "VirtualHomeView"

    const-string v1, "onDestroy()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 822
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 824
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->destroyMusicMessageNotice()V

    .line 825
    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->destroyPhoneMessageNotice()V

    .line 826
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 827
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 828
    iput-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    .line 830
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz v0, :cond_2

    .line 831
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onDestroy()V

    .line 832
    iput-object v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    :cond_2
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread: eventCenter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v2, 0x6a7

    if-ne v0, v2, :cond_0

    .line 643
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->onMapThemeUpdate()V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 644
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v2, 0x6a5

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->showMessageOnVirtualView:Z

    if-eqz v0, :cond_2

    .line 645
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SYSTEM_STATUS_MSG received dataNull="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    check-cast p1, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->checkMsg(Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;)V

    :cond_2
    return-void
.end method

.method public onMapThemeUpdate()V
    .locals 4

    .line 652
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 655
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMapThemeUpdate isNight\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 657
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 659
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 660
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 661
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 662
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_0

    :cond_2
    const/16 v3, 0x10

    :goto_0
    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 663
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public onNavigationMapFragmentCreate()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 806
    const-string v0, "VirtualHomeView"

    const-string v1, "onStop()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 808
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 810
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz v0, :cond_1

    .line 811
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onPause()V

    .line 812
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onStop()V

    :cond_1
    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 1

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "playingBegin() ->>> isPlaying:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualHomeView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->sendShowMusicMsg()V

    :cond_0
    return-void
.end method

.method public playingLength(J)V
    .locals 0

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V
    .locals 0

    return-void
.end method

.method public playingPause(Z)V
    .locals 0

    return-void
.end method

.method public playingPosition(I)V
    .locals 1

    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "playingPosition() ->>>"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VirtualHomeView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playingProgress(JJ)V
    .locals 0

    return-void
.end method

.method public playingResume()V
    .locals 2

    .line 144
    const-string v0, "VirtualHomeView"

    const-string v1, "playingResume() ->>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicServiceManager;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-direct {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->sendShowMusicMsg()V

    :cond_0
    return-void
.end method

.method public setCurrentMapType(I)V
    .locals 0

    .line 472
    iput p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    return-void
.end method

.method public showMap(I)V
    .locals 8

    .line 540
    iput p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showMap() currentMapType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->currentMapType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/16 v0, 0x15

    if-eq p1, v0, :cond_10

    const/16 v0, 0x16

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x17

    if-ne p1, v0, :cond_f

    .line 548
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showMap():"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result p1

    const-string v0, "extendArea is null "

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result p1

    if-nez p1, :cond_8

    .line 550
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_3

    goto/16 :goto_3

    .line 553
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 554
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    .line 555
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 556
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_0

    :cond_4
    const/16 v7, 0x10

    :goto_0
    iput v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 557
    invoke-virtual {p1, v4, v5}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 559
    new-instance p1, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    iget-object v4, p0, Lnet/easyconn/carman/view/VirtualHomeView;->context:Landroid/content/Context;

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v5

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x1

    invoke-direct {p1, v4, v3, v6, v5}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    .line 560
    new-instance v4, Lnet/easyconn/carman/view/VirtualHomeView$2;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/VirtualHomeView$2;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;)V

    invoke-virtual {p1, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setOnThemeRefreshForHudListener(Lkotlin/jvm/functions/Function0;)V

    .line 569
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 570
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 573
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 578
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    .line 579
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v1

    .line 580
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginBottom()I

    move-result v2

    .line 581
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v4

    .line 582
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result p1

    .line 578
    invoke-virtual {v0, v1, v2, v4, p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSafeArea(IIII)V

    goto :goto_1

    .line 585
    :cond_5
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_6

    .line 588
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onPause()V

    .line 589
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onStop()V

    .line 592
    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 593
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 594
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_7

    .line 595
    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 597
    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_f

    .line 598
    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onDestroy()V

    .line 599
    iput-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    return-void

    .line 601
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->isShowGoogleMaps()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportMapbox()Z

    move-result p1

    if-nez p1, :cond_f

    .line 602
    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_b

    .line 603
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->changeMap(Z)V

    return-void

    .line 606
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->isSimpleLayout()Z

    move-result v4

    iput-boolean v4, p1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isSimpleMode:Z

    .line 607
    new-instance p1, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/VirtualHomeView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    .line 609
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getViewAreaConfig()Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 612
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    .line 613
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginStart()I

    move-result v1

    .line 614
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginTop()I

    move-result v2

    .line 615
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginENd()I

    move-result v4

    .line 616
    invoke-virtual {p1}, Lnet/easyconn/carman/utils/Protocol$ViewAreaConfig;->getCommonMarginBottom()I

    move-result p1

    .line 612
    invoke-virtual {v0, v1, v2, v4, p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->setSafeArea(IIII)V

    goto :goto_2

    .line 618
    :cond_c
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_d

    .line 621
    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 622
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    .line 624
    :cond_d
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 625
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 626
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    if-eqz p1, :cond_e

    .line 627
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onCreate(Landroid/os/Bundle;)V

    .line 628
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleMapContent;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/view/GoogleMapContent;->onResume()V

    .line 630
    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p1, :cond_f

    .line 631
    invoke-virtual {p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 632
    iput-object v3, p0, Lnet/easyconn/carman/view/VirtualHomeView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    :cond_f
    :goto_3
    return-void

    .line 545
    :cond_10
    :goto_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView;->createFakeMapbox(I)Landroid/view/View;

    move-result-object p1

    .line 546
    iget-object p0, p0, Lnet/easyconn/carman/view/VirtualHomeView;->vContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method protected showReadNotificationDialog(Ljava/lang/Runnable;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 376
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 379
    :cond_0
    const-class p2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p2, :cond_1

    .line 381
    sget v0, Lnet/easyconn/carman/common/R$string;->permission_content_notify_bar:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 382
    sget v0, Lnet/easyconn/carman/common/R$string;->apply_notification_access:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 383
    sget v0, Lnet/easyconn/carman/common/R$string;->to_setting:I

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 384
    new-instance v0, Lnet/easyconn/carman/view/VirtualHomeView$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/VirtualHomeView$1;-><init>(Lnet/easyconn/carman/view/VirtualHomeView;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    const/4 p0, 0x0

    .line 392
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 393
    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setDismissOnProjectionConnected(Z)V

    .line 394
    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    return-void
.end method
