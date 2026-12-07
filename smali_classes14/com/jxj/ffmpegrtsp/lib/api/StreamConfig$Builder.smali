.class public Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

.field public c:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

.field public d:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

.field public s:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

.field public t:I

.field public final u:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

.field public final v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;->HARDWARE:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    .line 3
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;->SURFACE_DIRECT:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->c:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    .line 4
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;->OPENGL:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->d:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->e:Z

    .line 6
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->f:Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->g:Z

    const/16 v2, 0x1000

    .line 8
    iput v2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->h:I

    .line 9
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->i:Z

    const/16 v2, 0x2710

    .line 10
    iput v2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->j:I

    .line 11
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->k:Z

    .line 12
    iput-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->l:Z

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->m:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->n:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->o:Ljava/lang/String;

    .line 16
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->p:Z

    .line 17
    iput-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->q:Z

    .line 18
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;->ULTRA_LOW_LATENCY:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->r:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    .line 19
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->s:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    const/16 v0, 0x28

    .line 20
    iput v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->t:I

    .line 21
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

    invoke-direct {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;-><init>()V

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->u:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

    .line 22
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    invoke-direct {v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;-><init>()V

    iput-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->a:Ljava/lang/String;

    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "URL\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public analysisOnly(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->p:Z

    :cond_0
    return-object p0
.end method

.method public audioEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->g:Z

    return-object p0
.end method

.method public audioInitBufferMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->t:I

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "audioInitBufferMs \u5fc5\u987b\u5728 20~1000 \u4e4b\u95f4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bufferSize(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->h:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->i:Z

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u7f13\u51b2\u533a\u5927\u5c0f\u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public build()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;->HARDWARE:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "\u786c\u4ef6\u89e3\u7801\u6a21\u5f0f\u4e0b\u4e0d\u80fd\u8bbe\u7f6e softwareRenderMode\uff0c\u8bf7\u4f7f\u7528 hardwareRenderMode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;->SOFTWARE:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->e:Z

    if-nez v0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "\u8f6f\u4ef6\u89e3\u7801\u6a21\u5f0f\u4e0b\u4e0d\u80fd\u8bbe\u7f6e hardwareRenderMode\uff0c\u8bf7\u4f7f\u7528 softwareRenderMode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->q:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->g:Z

    if-nez v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "analysisOnly \u6a21\u5f0f\u4e0b\u4e0d\u80fd\u542f\u7528\u97f3\u9891"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_5
    :goto_2
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    invoke-direct {v0, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;-><init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;)V

    return-object v0
.end method

.method public clockPolicy(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->s:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4e3b\u65f6\u949f\u7b56\u7565\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public decodeMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    .line 2
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;->HARDWARE:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->f:Z

    return-object p0

    .line 5
    :cond_0
    iput-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->e:Z

    return-object p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u89e3\u7801\u6a21\u5f0f\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public enableFastSeek(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->l:Z

    return-object p0
.end method

.method public hardwareRenderMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->c:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$HardwareRenderMode;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->e:Z

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u786c\u89e3\u6e32\u67d3\u6a21\u5f0f\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public latencyMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->r:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u5ef6\u8fdf\u6a21\u5f0f\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public proxyPassword(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->o:Ljava/lang/String;

    return-object p0
.end method

.method public proxyUrl(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->m:Ljava/lang/String;

    return-object p0
.end method

.method public proxyUsername(Ljava/lang/String;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->n:Ljava/lang/String;

    return-object p0
.end method

.method public recoveryConnectTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    iput p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->e:I

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "connectTimeoutMs \u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public recoveryEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    iput-boolean p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->a:Z

    return-object p0
.end method

.method public recoveryIntervalMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    iput p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->c:I

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "intervalMs \u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public recoveryMaxAttempts(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    iput p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->b:I

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxAttempts \u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public recoveryNoPacketTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->v:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;

    iput p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptionsBuilder;->d:I

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "noPacketTimeoutMs \u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public renderlessMode(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->p:Z

    return-object p0
.end method

.method public rtspKeepAliveEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->u:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

    iput-boolean p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->b:Z

    return-object p0
.end method

.method public rtspKeepAliveInterval(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->u:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

    iput p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->c:I

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Keep-Alive\u95f4\u9694\u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public rtspTransport(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->u:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;

    iput-object p1, v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptionsBuilder;->a:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u4f20\u8f93\u534f\u8bae\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public softwareRenderMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->d:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->f:Z

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u8f6f\u89e3\u6e32\u67d3\u6a21\u5f0f\u4e0d\u80fd\u4e3anull"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public timeout(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;
    .locals 0

    if-lez p1, :cond_0

    .line 1
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->j:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->k:Z

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u8d85\u65f6\u65f6\u95f4\u5fc5\u987b\u5927\u4e8e0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
