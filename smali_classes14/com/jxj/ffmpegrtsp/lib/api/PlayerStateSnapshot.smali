.class public final Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

.field public final i:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/jxj/ffmpegrtsp/lib/api/b;

.field public final m:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

.field public final n:F


# direct methods
.method public constructor <init>(IZZZZZZLcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/b;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->a:I

    .line 3
    iput-boolean p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->b:Z

    .line 4
    iput-boolean p3, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->g:Z

    .line 9
    iput-object p8, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->h:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 10
    iput-object p9, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 11
    iput-object p10, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->l:Lcom/jxj/ffmpegrtsp/lib/api/b;

    .line 14
    iput-object p13, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->m:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    .line 15
    iput p14, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->n:F

    return-void
.end method


# virtual methods
.method public getCurrentUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->k:Ljava/lang/String;

    return-object p0
.end method

.method public getLastErrorCode()Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    return-object p0
.end method

.method public getLastErrorMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->j:Ljava/lang/String;

    return-object p0
.end method

.method public getLastMediaInfo()Lcom/jxj/ffmpegrtsp/lib/api/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->l:Lcom/jxj/ffmpegrtsp/lib/api/b;

    return-object p0
.end method

.method public getLastVideoInfo()Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->m:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    return-object p0
.end method

.method public getStreamId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->a:I

    return p0
.end method

.method public getStreamStateCode()Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->h:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    return-object p0
.end method

.method public getVolume()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->n:F

    return p0
.end method

.method public hasSurface()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->d:Z

    return p0
.end method

.method public isCreated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->b:Z

    return p0
.end method

.method public isOperationPending()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->g:Z

    return p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->e:Z

    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->f:Z

    return p0
.end method

.method public isReleased()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->c:Z

    return p0
.end method
