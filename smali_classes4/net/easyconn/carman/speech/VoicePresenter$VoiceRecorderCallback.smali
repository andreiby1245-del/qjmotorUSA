.class Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;
.super Lnet/easyconn/carman/speech/VoiceRecorder$Callback;
.source "VoicePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/VoicePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VoiceRecorderCallback"
.end annotation


# instance fields
.field private final mUniqueId:J

.field private startTime:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/speech/VoiceRecorder$Callback;-><init>()V

    .line 66
    iput-wide p1, p0, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;->mUniqueId:J

    return-void
.end method

.method private uploadTime()V
    .locals 7

    .line 120
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/stats/StatsUtils;->getChannelName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 123
    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v3

    const-string v4, "connect"

    const-string v5, "not-connect"

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object v3, v5

    .line 125
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 128
    :goto_1
    invoke-static {v2}, Lnet/easyconn/carman/utils/OverSeaHelper;->isOverseaSpeechOpen(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "switchOpen"

    goto :goto_2

    :cond_2
    const-string v3, "switchClose"

    .line 129
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v5

    .line 130
    invoke-static {v2}, Lnet/easyconn/carman/speech/VoicePresenter;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v4, v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s-%s-%s-%s-%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "connect-flavor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;->startTime:J

    sub-long/2addr v1, v3

    long-to-float p0, v1

    const v1, 0x466a6000    # 15000.0f

    div-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    .line 132
    sget-object v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->VOICE_TIME_USE:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v1, v1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public onInitError()V
    .locals 1

    .line 71
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$000()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    .line 72
    invoke-interface {v0}, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;->onInitVoiceError()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onVoice([BI)V
    .locals 0

    .line 101
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$100()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 103
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$100()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/speech/SpeechService;->recognize([BI)V

    :cond_0
    return-void
.end method

.method public onVoiceEnd()V
    .locals 2

    .line 109
    const-string v0, "VoicePresenter"

    const-string v1, "onVoiceEnd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$000()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    .line 111
    invoke-interface {v1}, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;->onRecognized()V

    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$100()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$100()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechService;->finishRecognizing()V

    .line 116
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;->uploadTime()V

    return-void
.end method

.method public onVoiceStart()V
    .locals 4

    .line 89
    const-string v0, "VoicePresenter"

    const-string v1, "onVoiceStart"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$100()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$200()Lnet/easyconn/carman/speech/VoiceRecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 91
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$100()Lnet/easyconn/carman/speech/SpeechService;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$200()Lnet/easyconn/carman/speech/VoiceRecorder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/VoiceRecorder;->getSampleRate()I

    move-result v1

    iget-wide v2, p0, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;->mUniqueId:J

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/speech/SpeechService;->startRecognizing(IJ)V

    .line 93
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$000()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    .line 94
    invoke-interface {v1}, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;->onListening()V

    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/speech/VoicePresenter$VoiceRecorderCallback;->startTime:J

    return-void
.end method

.method public onVolumeChange(I)V
    .locals 2

    .line 78
    invoke-static {}, Lnet/easyconn/carman/speech/VoicePresenter;->access$000()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0, p1}, Lnet/easyconn/carman/speech/VoicePresenter$ExecuteHandler;->onVolumeChange(I)V

    goto :goto_0

    .line 82
    :cond_0
    const-string v0, "VoicePresenter"

    const-string v1, "onVolumeChange, ExecuteHandler is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
