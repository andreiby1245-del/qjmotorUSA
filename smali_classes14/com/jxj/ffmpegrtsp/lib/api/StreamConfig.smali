.class public Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;,
        Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;
    }
.end annotation


# instance fields
.field private final analysisOnly:Z

.field private final audioEnabled:Z

.field private final audioInitBufferMs:I

.field private final bufferSize:I

.field private final bufferSizeExplicit:Z

.field private final clockPolicy:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

.field private final decodeMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

.field private final enableFastSeek:Z

.field private final hardwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

.field private final latencyMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

.field private final proxyPassword:Ljava/lang/String;

.field private final proxyUrl:Ljava/lang/String;

.field private final proxyUsername:Ljava/lang/String;

.field private final recoveryOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;

.field private final renderlessMode:Z

.field private final rtspOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;

.field private final softwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

.field private final timeoutMs:I

.field private final timeoutMsExplicit:Z

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->url:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->decodeMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    .line 4
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->c:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->hardwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    .line 5
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->d:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->softwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    .line 6
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->g:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->audioEnabled:Z

    .line 7
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->h:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->bufferSize:I

    .line 8
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->i:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->bufferSizeExplicit:Z

    .line 9
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->j:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->timeoutMs:I

    .line 10
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->k:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->timeoutMsExplicit:Z

    .line 11
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->l:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->enableFastSeek:Z

    .line 12
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyUrl:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyUsername:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyPassword:Ljava/lang/String;

    .line 15
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->renderlessMode:Z

    .line 16
    iget-boolean v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->q:Z

    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->analysisOnly:Z

    .line 17
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->r:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->latencyMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    .line 18
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->s:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->clockPolicy:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    .line 19
    iget v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->t:I

    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->audioInitBufferMs:I

    .line 20
    iget-object v0, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->u:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

    .line 21
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;

    .line 22
    iget-object v2, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 23
    iget-boolean v3, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->b:Z

    iget v0, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->c:I

    invoke-direct {v1, v2, v3, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;-><init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;ZI)V

    .line 24
    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->rtspOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;

    .line 25
    iget-object p1, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    .line 26
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;

    .line 27
    iget-boolean v1, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->a:Z

    .line 28
    iget v2, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->b:I

    iget v3, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->c:I

    iget v4, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->d:I

    iget v5, p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->e:I

    invoke-direct/range {v0 .. v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;-><init>(ZIIII)V

    .line 29
    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->recoveryOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;

    return-void
.end method


# virtual methods
.method public getAudioInitBufferMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->audioInitBufferMs:I

    return p0
.end method

.method public getBufferSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->bufferSize:I

    return p0
.end method

.method public getClockPolicy()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->clockPolicy:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    return-object p0
.end method

.method public getDecodeMode()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->decodeMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    return-object p0
.end method

.method public getHardwareRenderMode()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->hardwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    return-object p0
.end method

.method public getLatencyMode()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->latencyMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    return-object p0
.end method

.method public getProxyPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyPassword:Ljava/lang/String;

    return-object p0
.end method

.method public getProxyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getProxyUsername()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyUsername:Ljava/lang/String;

    return-object p0
.end method

.method public getRecoveryOptions()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->recoveryOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;

    return-object p0
.end method

.method public getRtspOptions()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->rtspOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;

    return-object p0
.end method

.method public getSoftwareRenderMode()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->softwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    return-object p0
.end method

.method public getTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->timeoutMs:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->url:Ljava/lang/String;

    return-object p0
.end method

.method public isAnalysisOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->analysisOnly:Z

    return p0
.end method

.method public isAudioEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->audioEnabled:Z

    return p0
.end method

.method public isBufferSizeExplicit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->bufferSizeExplicit:Z

    return p0
.end method

.method public isEnableFastSeek()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->enableFastSeek:Z

    return p0
.end method

.method public isRenderlessMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->renderlessMode:Z

    return p0
.end method

.method public isTimeoutMsExplicit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->timeoutMsExplicit:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamConfig{url=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', decodeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->decodeMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hardwareRenderMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->hardwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", softwareRenderMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->softwareRenderMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->audioEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bufferSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->bufferSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->timeoutMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableFastSeek="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->enableFastSeek:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", proxyUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->proxyUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', renderlessMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->renderlessMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", analysisOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->analysisOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", latencyMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->latencyMode:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clockPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->clockPolicy:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioInitBufferMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->audioInitBufferMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rtspOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->rtspOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recoveryOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;->recoveryOptions:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
