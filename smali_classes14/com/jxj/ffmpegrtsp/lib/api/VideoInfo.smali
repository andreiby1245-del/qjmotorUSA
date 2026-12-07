.class public Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final codec:Ljava/lang/String;

.field public final fps:I

.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->width:I

    .line 3
    iput p2, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->height:I

    .line 4
    iput p3, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->fps:I

    if-eqz p4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string p4, "unknown"

    :goto_0
    iput-object p4, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->codec:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->width:I

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->fps:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;->codec:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 3
    const-string v0, "VideoInfo{width=%d, height=%d, fps=%d, codec=\'%s\'}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
