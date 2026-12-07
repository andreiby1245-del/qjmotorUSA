.class public Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "UpdateReportRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;
    }
.end annotation


# instance fields
.field private data:Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;
    .locals 0

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;

    return-object p0
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;

    return-void
.end method
