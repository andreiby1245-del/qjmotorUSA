.class public Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "RomDownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;
    }
.end annotation


# instance fields
.field private actionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_name"
    .end annotation
.end field

.field private data:Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionName()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest;->actionName:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest;->data:Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;

    return-object p0
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest;->actionName:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest;->data:Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;

    return-void
.end method
