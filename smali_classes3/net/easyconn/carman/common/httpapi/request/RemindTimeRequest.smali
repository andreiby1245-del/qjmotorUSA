.class public Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "RemindTimeRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;
    }
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;->action:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserPushInfosRequest{action=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RemindTimeRequest$Data;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
