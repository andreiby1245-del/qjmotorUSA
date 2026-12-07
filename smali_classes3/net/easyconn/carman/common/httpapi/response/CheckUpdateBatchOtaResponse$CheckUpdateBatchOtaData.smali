.class public Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;
.super Ljava/lang/Object;
.source "CheckUpdateBatchOtaResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckUpdateBatchOtaData"
.end annotation


# instance fields
.field private hasUpdateItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHasUpdateItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;->hasUpdateItems:Ljava/util/List;

    return-object p0
.end method

.method public setHasUpdateItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;->hasUpdateItems:Ljava/util/List;

    return-void
.end method
