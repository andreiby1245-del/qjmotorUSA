.class Lnet/easyconn/carman/layer/VM2UploadLayer$2;
.super Ljava/lang/Object;
.source "VM2UploadLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2UploadLayer;->getUploadImageHttp(Lnet/easyconn/carman/common/httpapi/request/UploadImageRequest;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)Lnet/easyconn/carman/common/httpapi/api/UploadImageHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

.field final synthetic val$data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->val$data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->val$data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    invoke-static {p1, p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$300(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 132
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;Ljava/lang/String;)V
    .locals 0

    .line 136
    iget-object p2, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->val$data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;->getFile_url_1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;->img_url:Ljava/lang/String;

    .line 137
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->this$0:Lnet/easyconn/carman/layer/VM2UploadLayer;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2UploadLayer$2;->val$data:Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;

    invoke-static {p1, p0}, Lnet/easyconn/carman/layer/VM2UploadLayer;->access$300(Lnet/easyconn/carman/layer/VM2UploadLayer;Lnet/easyconn/carman/common/httpapi/request/Vm2UploadRequest$Data;)V

    return-void
.end method
