.class public Lnet/easyconn/carman/common/stats/Error;
.super Ljava/lang/Object;
.source "Error.java"


# instance fields
.field private _id:I

.field private data:Lorg/json/JSONObject;

.field private time:Ljava/lang/String;

.field private uploaded:I

.field private uploadedTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnet/easyconn/carman/common/stats/Error;->uploaded:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnet/easyconn/carman/common/stats/Error;->uploaded:I

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->data:Lorg/json/JSONObject;

    .line 26
    iput-object p2, p0, Lnet/easyconn/carman/common/stats/Error;->time:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Lorg/json/JSONObject;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/Error;->data:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 30
    iget p0, p0, Lnet/easyconn/carman/common/stats/Error;->_id:I

    return p0
.end method

.method public getTime()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/Error;->time:Ljava/lang/String;

    return-object p0
.end method

.method public getUploaded()I
    .locals 0

    .line 62
    iget p0, p0, Lnet/easyconn/carman/common/stats/Error;->uploaded:I

    return p0
.end method

.method public getUploadedTime()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/stats/Error;->uploadedTime:Ljava/lang/String;

    return-object p0
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 34
    iput p1, p0, Lnet/easyconn/carman/common/stats/Error;->_id:I

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->time:Ljava/lang/String;

    return-void
.end method

.method public setUploaded(I)V
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/common/stats/Error;->uploaded:I

    return-void
.end method

.method public setUploadedTime(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->uploadedTime:Ljava/lang/String;

    return-void
.end method
