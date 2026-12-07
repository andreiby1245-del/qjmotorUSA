.class public final Lcom/jxj/ffmpegrtsp/lib/api/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

.field public final d:Lcom/jxj/ffmpegrtsp/lib/api/a;


# direct methods
.method public constructor <init>(ZZLcom/jxj/ffmpegrtsp/lib/api/VideoInfo;Lcom/jxj/ffmpegrtsp/lib/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->b:Z

    .line 4
    iput-object p3, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->c:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    .line 5
    iput-object p4, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->d:Lcom/jxj/ffmpegrtsp/lib/api/a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaInfo{hasVideo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->c:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/b;->d:Lcom/jxj/ffmpegrtsp/lib/api/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
