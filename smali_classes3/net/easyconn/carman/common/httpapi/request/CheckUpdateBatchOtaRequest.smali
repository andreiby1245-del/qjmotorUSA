.class public Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "CheckUpdateBatchOtaRequest.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;->data:Ljava/util/List;

    return-object p0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;->data:Ljava/util/List;

    return-void
.end method
