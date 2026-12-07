.class public Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;
.super Ljava/lang/Object;
.source "TwinSpaceRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;
    }
.end annotation


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;->data:Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;

    return-object p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest;->data:Lnet/easyconn/carman/common/httpapi/request/TwinSpaceRequest$Data;

    return-void
.end method
