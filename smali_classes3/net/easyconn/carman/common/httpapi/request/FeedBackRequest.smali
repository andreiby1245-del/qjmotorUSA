.class public Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "FeedBackRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;
    }
.end annotation


# instance fields
.field private data:Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

.field private name:Ljava/lang/String;

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->data:Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getTime()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->time:Ljava/lang/String;

    return-object p0
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->data:Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->name:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->time:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedBackRequest{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->data:Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/FeedBackRequest;->time:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
