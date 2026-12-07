.class public Lnet/easyconn/carman/ec/NaviInfo;
.super Ljava/lang/Object;
.source "NaviInfo.java"


# static fields
.field public static final NAVI_END:B = 0x35t

.field public static final NAVI_ING:B = 0x33t


# instance fields
.field private crossCode:I

.field private crossDestDis:D

.field private remainDis:D

.field private remainTime:D

.field private roadName:Ljava/lang/String;

.field private status:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCrossCode()I
    .locals 0

    .line 26
    iget p0, p0, Lnet/easyconn/carman/ec/NaviInfo;->crossCode:I

    return p0
.end method

.method public getCrossDestDis()D
    .locals 2

    .line 34
    iget-wide v0, p0, Lnet/easyconn/carman/ec/NaviInfo;->crossDestDis:D

    return-wide v0
.end method

.method public getRemainDis()D
    .locals 2

    .line 50
    iget-wide v0, p0, Lnet/easyconn/carman/ec/NaviInfo;->remainDis:D

    return-wide v0
.end method

.method public getRemainTime()D
    .locals 2

    .line 58
    iget-wide v0, p0, Lnet/easyconn/carman/ec/NaviInfo;->remainTime:D

    return-wide v0
.end method

.method public getRoadName()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/ec/NaviInfo;->roadName:Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()B
    .locals 0

    .line 18
    iget-byte p0, p0, Lnet/easyconn/carman/ec/NaviInfo;->status:B

    return p0
.end method

.method public setCrossCode(I)V
    .locals 0

    .line 30
    iput p1, p0, Lnet/easyconn/carman/ec/NaviInfo;->crossCode:I

    return-void
.end method

.method public setCrossDestDis(D)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lnet/easyconn/carman/ec/NaviInfo;->crossDestDis:D

    return-void
.end method

.method public setRemainDis(D)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lnet/easyconn/carman/ec/NaviInfo;->remainDis:D

    return-void
.end method

.method public setRemainTime(D)V
    .locals 0

    .line 62
    iput-wide p1, p0, Lnet/easyconn/carman/ec/NaviInfo;->remainTime:D

    return-void
.end method

.method public setRoadName(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/ec/NaviInfo;->roadName:Ljava/lang/String;

    return-void
.end method

.method public setStatus(B)V
    .locals 0

    .line 22
    iput-byte p1, p0, Lnet/easyconn/carman/ec/NaviInfo;->status:B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NaviInfo{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lnet/easyconn/carman/ec/NaviInfo;->status:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crossCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/ec/NaviInfo;->crossCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", crossDestDis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/ec/NaviInfo;->crossDestDis:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", roadName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/ec/NaviInfo;->roadName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', remainDis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/ec/NaviInfo;->remainDis:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", remainTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/easyconn/carman/ec/NaviInfo;->remainTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
