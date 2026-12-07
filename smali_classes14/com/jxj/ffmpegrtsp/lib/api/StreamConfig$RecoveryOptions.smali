.class public final Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecoveryOptions"
.end annotation


# instance fields
.field private final connectTimeoutMs:I

.field private final enabled:Z

.field private final intervalMs:I

.field private final maxAttempts:I

.field private final noPacketTimeoutMs:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->enabled:Z

    .line 3
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->maxAttempts:I

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->intervalMs:I

    .line 5
    iput p4, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->noPacketTimeoutMs:I

    .line 6
    iput p5, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->connectTimeoutMs:I

    return-void
.end method


# virtual methods
.method public getConnectTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->connectTimeoutMs:I

    return p0
.end method

.method public getIntervalMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->intervalMs:I

    return p0
.end method

.method public getMaxAttempts()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->maxAttempts:I

    return p0
.end method

.method public getNoPacketTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->noPacketTimeoutMs:I

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->enabled:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecoveryOptions{enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxAttempts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->maxAttempts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->intervalMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", noPacketTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->noPacketTimeoutMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", connectTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$RecoveryOptions;->connectTimeoutMs:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
