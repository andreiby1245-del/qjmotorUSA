.class public Lnet/easyconn/carman/common/entity/SpeechNaviEntity;
.super Ljava/lang/Object;
.source "SpeechNaviEntity.java"


# instance fields
.field private latitude:D

.field private longitude:D

.field private order_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    .line 23
    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/SpeechNaviEntity;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 31
    iget-wide v0, p0, Lnet/easyconn/carman/common/entity/SpeechNaviEntity;->longitude:D

    return-wide v0
.end method

.method public getOrder_id()I
    .locals 0

    .line 15
    iget p0, p0, Lnet/easyconn/carman/common/entity/SpeechNaviEntity;->order_id:I

    return p0
.end method

.method public setLatitude(D)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lnet/easyconn/carman/common/entity/SpeechNaviEntity;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lnet/easyconn/carman/common/entity/SpeechNaviEntity;->longitude:D

    return-void
.end method

.method public setOrder_id(I)V
    .locals 0

    .line 19
    iput p1, p0, Lnet/easyconn/carman/common/entity/SpeechNaviEntity;->order_id:I

    return-void
.end method
