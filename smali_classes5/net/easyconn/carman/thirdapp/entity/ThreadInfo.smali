.class public Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;
.super Ljava/lang/Object;
.source "ThreadInfo.java"


# instance fields
.field private end:J

.field private id:I

.field private progress:J

.field private start:J

.field private status:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJJ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->id:I

    .line 27
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->url:Ljava/lang/String;

    .line 28
    iput-wide p3, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->start:J

    .line 29
    iput-wide p5, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->end:J

    .line 30
    iput-wide p7, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->progress:J

    return-void
.end method


# virtual methods
.method public getEnd()J
    .locals 2

    .line 58
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->end:J

    return-wide v0
.end method

.method public getId()I
    .locals 0

    .line 34
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->id:I

    return p0
.end method

.method public getProgress()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->progress:J

    return-wide v0
.end method

.method public getStart()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->start:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 0

    .line 74
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->status:I

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setEnd(J)V
    .locals 0

    .line 62
    iput-wide p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->end:J

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 38
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->id:I

    return-void
.end method

.method public setProgress(J)V
    .locals 0

    .line 70
    iput-wide p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->progress:J

    return-void
.end method

.method public setStart(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->start:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 78
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->status:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadInfo{end="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->end:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->start:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->progress:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/ThreadInfo;->status:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
