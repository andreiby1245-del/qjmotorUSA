.class public Lnet/easyconn/carman/common/httpapi/api/UpdateReport;
.super Lnet/easyconn/carman/common/httpapi/HttpApiUploadBase;
.source "UpdateReport.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiUploadBase<",
        "Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiUploadBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "updateReport"

    return-object p0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;",
            ">;"
        }
    .end annotation

    .line 21
    const-class p0, Lnet/easyconn/carman/common/httpapi/response/UpdateReportResponse;

    return-object p0
.end method
