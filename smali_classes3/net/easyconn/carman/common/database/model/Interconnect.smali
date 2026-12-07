.class public Lnet/easyconn/carman/common/database/model/Interconnect;
.super Ljava/lang/Object;
.source "Interconnect.java"


# instance fields
.field private _id:J

.field private end:J

.field private start:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSendEnd()J
    .locals 4

    .line 19
    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->end:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getSendStart()J
    .locals 4

    .line 15
    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->start:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public get_id()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->_id:J

    return-wide v0
.end method

.method public setEnd(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->end:J

    return-void
.end method

.method public setStart(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->start:J

    return-void
.end method

.method public set_id(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lnet/easyconn/carman/common/database/model/Interconnect;->_id:J

    return-void
.end method
