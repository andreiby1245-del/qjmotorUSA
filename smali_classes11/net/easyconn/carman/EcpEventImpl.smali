.class public Lnet/easyconn/carman/EcpEventImpl;
.super Ljava/lang/Object;
.source "EcpEventImpl.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/EcpEventListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "EcpEventImpl"


# instance fields
.field private mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 32
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 33
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    return-void
.end method


# virtual methods
.method public onBackEvent()V
    .locals 8

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mBaseActivity = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcpEventImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_5

    .line 141
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result v0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "controlType:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 145
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    .line 148
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    :cond_1
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 151
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object p0

    if-nez p0, :cond_2

    .line 153
    const-string p0, "AccessibilityService is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 156
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    return-void

    .line 158
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    if-eqz v1, :cond_5

    .line 159
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 160
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    .line 161
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 162
    new-instance v1, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;

    iget-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v2, p0, Lnet/easyconn/carman/EcpEventImpl;->mPxcForRV:Lnet/easyconn/carman/sdk_communication/PXCForRV;

    invoke-direct {v1, v0, v2}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/PXCForRV;)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_4

    .line 165
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    :cond_4
    const/4 v5, 0x0

    const/16 v6, 0x414

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v7, 0x0

    .line 167
    invoke-virtual/range {v1 .. v7}, Lnet/easyconn/carman/sdk_communication/A2R/ECP_A2R_SCREEN_EVENT;->sendTouchEventToRV(SSSSSLandroid/view/Display;)Z

    .line 168
    iget-object p0, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_5
    return-void
.end method

.method public onModeEvent()V
    .locals 0

    return-void
.end method

.method public onMusicNextEvent()V
    .locals 2

    .line 83
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    const-string v1, "EcpEventImpl"

    if-nez v0, :cond_2

    .line 85
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    const-string p0, "onMusicNextEvent"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 91
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const-string v0, "ECP_EVENT"

    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playNext(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 86
    :cond_2
    :goto_0
    const-string p0, " drop event when phong is calling"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMusicPauseEvent()V
    .locals 2

    .line 110
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 112
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    const-string v1, "EcpEventImpl"

    if-nez v0, :cond_1

    .line 113
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    const-string p0, "onMusicPauseEvent"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const-string v0, "ECP_EVENT"

    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    return-void

    .line 114
    :cond_1
    :goto_0
    const-string p0, " drop event when phong is calling"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onMusicPlayPauseEvent()V
    .locals 2

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 97
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    const-string v1, "EcpEventImpl"

    if-nez v0, :cond_2

    .line 98
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    const-string p0, "onMusicPlayPauseEvent"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 104
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const-string v0, "ECP_EVENT"

    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPauseOrResume(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 99
    :cond_2
    :goto_0
    const-string p0, " drop event when phong is calling"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMusicPrevEvent()V
    .locals 2

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 70
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    const-string v1, "EcpEventImpl"

    if-nez v0, :cond_2

    .line 71
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    const-string p0, "onMusicPrevEvent"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 77
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const-string v0, "ECP_EVENT"

    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->playPrev(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 72
    :cond_2
    :goto_0
    const-string p0, " drop event when phong is calling"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigationEvent()V
    .locals 0

    return-void
.end method

.method public onPlayingEvent()V
    .locals 2

    .line 53
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_2

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 55
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isIncoming()Z

    move-result v0

    const-string v1, "EcpEventImpl"

    if-nez v0, :cond_1

    .line 56
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isOutcoming()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "onPlayingEvent"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lnet/easyconn/carman/music/CustomAudioManager;->get()Lnet/easyconn/carman/music/CustomAudioManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/CustomAudioManager;->executePlaying()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 62
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const-string v0, "ECP_EVENT"

    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->resume(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_1
    :goto_0
    const-string p0, " drop event when phong is calling"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onSpeechEvent()V
    .locals 1

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/EcpEventImpl;->mBaseActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->showSpeechDialog(Z)V

    return-void
.end method

.method public onTakieEvent()V
    .locals 0

    return-void
.end method

.method public onVolumeDownEvent()V
    .locals 0

    return-void
.end method

.method public onVolumeUpEvent()V
    .locals 0

    return-void
.end method

.method public onVrSpeakEnd(I)V
    .locals 0

    return-void
.end method
