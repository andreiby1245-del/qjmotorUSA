.class public final Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtspOptions"
.end annotation


# instance fields
.field private final enableKeepAlive:Z

.field private final keepAliveInterval:I

.field private final transportProtocol:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;


# direct methods
.method public constructor <init>(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->transportProtocol:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 3
    iput-boolean p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->enableKeepAlive:Z

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->keepAliveInterval:I

    return-void
.end method


# virtual methods
.method public getKeepAliveInterval()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->keepAliveInterval:I

    return p0
.end method

.method public getTransportProtocol()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->transportProtocol:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    return-object p0
.end method

.method public isEnableKeepAlive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->enableKeepAlive:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RtspOptions{transportProtocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->transportProtocol:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableKeepAlive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->enableKeepAlive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keepAliveInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RtspOptions;->keepAliveInterval:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
