.class public Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "CheckUpdateBatchOtaResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;
    }
.end annotation


# instance fields
.field private data:Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;
    .locals 0

    .line 12
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;->data:Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;

    return-object p0
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;->data:Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;

    return-void
.end method
