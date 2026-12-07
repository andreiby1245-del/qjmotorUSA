.class public Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "MapValidRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;
    }
.end annotation


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;

.field private demo_id:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->data:Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;

    return-object p0
.end method

.method public getDemo_id()I
    .locals 0

    .line 21
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->demo_id:I

    return p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->data:Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;

    return-void
.end method

.method public setDemo_id(I)V
    .locals 0

    .line 25
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;->demo_id:I

    return-void
.end method
