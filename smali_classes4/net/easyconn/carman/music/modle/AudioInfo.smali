.class public Lnet/easyconn/carman/music/modle/AudioInfo;
.super Ljava/lang/Object;
.source "AudioInfo.java"


# instance fields
.field private album:Ljava/lang/String;

.field private albumId:I

.field private artist:Ljava/lang/String;

.field private duration:J

.field private isEpisode:Z

.field private isPodcast:Z

.field private path:Ljava/lang/String;

.field private playerDuration:J

.field private songId:I

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->title:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->artist:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->album:Ljava/lang/String;

    .line 30
    iput p4, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->albumId:I

    .line 31
    iput p5, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->songId:I

    .line 32
    iput-object p6, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->path:Ljava/lang/String;

    .line 33
    iput-wide p7, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->duration:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 115
    instance-of v0, p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    if-eqz v0, :cond_0

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->path:Ljava/lang/String;

    check-cast p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    iget-object p1, p1, Lnet/easyconn/carman/music/modle/AudioInfo;->path:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->album:Ljava/lang/String;

    return-object p0
.end method

.method public getAlbumId()I
    .locals 0

    .line 82
    iget p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->albumId:I

    return p0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->duration:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getPlayerDuration()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->playerDuration:J

    return-wide v0
.end method

.method public getSongId()I
    .locals 0

    .line 90
    iget p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->songId:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public isEpisode()Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->isEpisode:Z

    return p0
.end method

.method public isPodcast()Z
    .locals 0

    .line 46
    iget-boolean p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->isPodcast:Z

    return p0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->album:Ljava/lang/String;

    return-void
.end method

.method public setAlbumId(I)V
    .locals 0

    .line 86
    iput p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->albumId:I

    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->artist:Ljava/lang/String;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 110
    iput-wide p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->duration:J

    return-void
.end method

.method public setEpisode(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->isEpisode:Z

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->path:Ljava/lang/String;

    return-void
.end method

.method public setPlayerDuration(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->playerDuration:J

    return-void
.end method

.method public setPodcast(Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->isPodcast:Z

    return-void
.end method

.method public setSongId(I)V
    .locals 0

    .line 94
    iput p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->songId:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioInfo{title=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/music/modle/AudioInfo;->path:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
