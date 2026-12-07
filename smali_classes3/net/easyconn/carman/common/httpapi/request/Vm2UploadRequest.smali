.class public Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;
.super Ljava/lang/Object;
.source "Vm2UploadRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;
    }
.end annotation


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;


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
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;->data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    return-object p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest;->data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    return-void
.end method
