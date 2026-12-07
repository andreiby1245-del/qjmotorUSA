.class public Lnet/easyconn/carman/common/stats/other/OtherModel;
.super Ljava/lang/Object;
.source "OtherModel.java"


# instance fields
.field private _id:I

.field private direction:Ljava/lang/String;

.field private height:Ljava/lang/String;

.field private isUpload:I

.field private lat:Ljava/lang/String;

.field private lon:Ljava/lang/String;

.field private speed:Ljava/lang/String;

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDirection()Ljava/lang/String;
    .locals 0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->direction:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->height:Ljava/lang/String;

    return-object p0
.end method

.method public getIsUpload()I
    .locals 0

    .line 75
    iget p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->isUpload:I

    return p0
.end method

.method public getLat()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->lat:Ljava/lang/String;

    return-object p0
.end method

.method public getLon()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->lon:Ljava/lang/String;

    return-object p0
.end method

.method public getSpeed()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->speed:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()J
    .locals 2

    .line 67
    iget-wide v0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->time:J

    return-wide v0
.end method

.method public get_id()I
    .locals 0

    .line 11
    iget p0, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->_id:I

    return p0
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->direction:Ljava/lang/String;

    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->height:Ljava/lang/String;

    return-void
.end method

.method public setIsUpload(I)V
    .locals 0

    .line 79
    iput p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->isUpload:I

    return-void
.end method

.method public setLat(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->lat:Ljava/lang/String;

    return-void
.end method

.method public setLon(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->lon:Ljava/lang/String;

    return-void
.end method

.method public setSpeed(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->speed:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 71
    iput-wide p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->time:J

    return-void
.end method

.method public set_id(I)V
    .locals 0

    .line 15
    iput p1, p0, Lnet/easyconn/carman/common/stats/other/OtherModel;->_id:I

    return-void
.end method
