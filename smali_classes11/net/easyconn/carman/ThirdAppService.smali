.class public Lnet/easyconn/carman/ThirdAppService;
.super Ljava/lang/Object;
.source "ThirdAppService.java"

# interfaces
.implements Lnet/easyconn/carman/sdk/server/ECSDKService$ServiceListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ThirdAppService"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    .line 40
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method

.method private getString(I)Ljava/lang/String;
    .locals 0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAppRunningOnTop()Z
    .locals 0

    .line 101
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result p0

    return p0
.end method

.method public isNeutral()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 166
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 171
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceCreated()V
    .locals 0

    return-void
.end method

.method public postInvalidate()V
    .locals 1

    .line 90
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 91
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 92
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getDisplayArea()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public process([BI)V
    .locals 2

    .line 58
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;

    iget-object v1, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_TTS_DATA;->setAudioData([BI)V

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public sendImage(Ljava/nio/ByteBuffer;IIII)V
    .locals 12

    .line 73
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v1

    .line 74
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v8

    const/4 v10, 0x0

    const-string v11, "thirdapp"

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    .line 73
    invoke-virtual/range {v1 .. v11}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    return-void
.end method

.method public setNavigationInfo(Lnet/easyconn/carman/sdk/NavigationInfo;)V
    .locals 4

    .line 116
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ThirdAppService"

    if-ne v0, v1, :cond_0

    .line 117
    const-string p0, "setNavigationInfo->follow"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 118
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getStatus()I

    move-result v0

    if-nez v0, :cond_2

    .line 120
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;

    iget-object v1, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;-><init>(Landroid/content/Context;)V

    .line 121
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;-><init>()V

    .line 122
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getStatus()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setStatus(I)V

    .line 123
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCurrentRoad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCurrentRoad(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCarDirection()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCarDirection(I)V

    .line 125
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCameraType()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCameraType(I)V

    .line 126
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCameraSpeed()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCameraSpeed(I)V

    .line 127
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCameraDistance()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setCameraDistance(I)V

    .line 128
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getNaviIcon()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNaviIcon(I)V

    .line 129
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getNextRoad()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setNextRoad(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getRoadRemainingDistance()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingDistance(I)V

    .line 131
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getRoadRemainingTime()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setRoadRemainingTime(I)V

    .line 132
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getDestinationRemainingDistance()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingDistance(I)V

    .line 133
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getDestinationRemainingTime()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;->setDestinationRemainingTime(I)V

    .line 137
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->setHudinfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO$HUDINFO;)V

    .line 138
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_HUDINFO;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 141
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 142
    new-instance p0, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;-><init>()V

    .line 143
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getNaviIcon()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->setIconType(I)V

    .line 144
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getRoadRemainingDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->setCurrStepRetainDistance(I)V

    .line 145
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCurrentRoad()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->setCurrentRoadName(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getCameraSpeed()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->setCurrentSpeed(I)V

    .line 147
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getDestinationRemainingDistance()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->setPathRetainDistance(I)V

    .line 148
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getDestinationRemainingTime()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;->setPathRetainTime(I)V

    .line 149
    new-instance v0, Lnet/easyconn/carman/hud/model/PacketNavigate;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/hud/model/PacketNavigate;-><init>(Lnet/easyconn/carman/hud/wrapper/NaviInfoWrapper;)V

    .line 150
    invoke-virtual {v0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->sendPacket()V

    .line 151
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "send hud info, roadRemainingDistance:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getRoadRemainingDistance()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/NavigationInfo;->getStatus()I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    .line 155
    new-instance p0, Lnet/easyconn/carman/hud/model/PacketNavigate;

    invoke-direct {p0}, Lnet/easyconn/carman/hud/model/PacketNavigate;-><init>()V

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/hud/model/PacketNavigate;->sendPacket()V

    :cond_3
    return-void
.end method

.method public start(III)V
    .locals 3

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rate:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",channel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",audioFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThirdAppService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {p1, p2, p3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    .line 47
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;

    iget-object v2, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;-><init>(Landroid/content/Context;)V

    .line 48
    sget-object v2, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 49
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setSampleRateInHz(I)V

    .line 50
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setChannelCnt(I)V

    .line 51
    invoke-virtual {v1, p3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setAudioFormat(I)V

    .line 52
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_START;->setBufferSize(I)V

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public startCarMICRecord(Z)V
    .locals 1

    .line 79
    const-string v0, "ThirdAppService"

    if-eqz p1, :cond_0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->startCarMICRecord(Z)V

    .line 81
    const-string p0, "startCarMICRecord"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->stopCarMICRecord(Z)V

    .line 84
    const-string p0, "stopCarMICRecord"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 2

    .line 65
    const-string v0, "ThirdAppService"

    const-string v1, "stop play"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;

    iget-object v1, p0, Lnet/easyconn/carman/ThirdAppService;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;-><init>(Landroid/content/Context;)V

    .line 67
    sget-object v1, Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;->ECP_AUDIO_TYPE_TTS:Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_AUDIO_STOP;->setAudioType(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/ThirdAppService;->mPXCForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method
