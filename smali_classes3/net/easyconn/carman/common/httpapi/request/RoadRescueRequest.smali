.class public Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "RoadRescueRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;
    }
.end annotation


# instance fields
.field private actions:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getActions()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest;->actions:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;

    return-object p0
.end method

.method public setActions(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest;->actions:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest;->data:Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;

    return-void
.end method
