.class public Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "EcGetDeviceFunctionResponse.java"


# instance fields
.field private function_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getFunction_list()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;->function_list:Ljava/util/List;

    return-object p0
.end method

.method public setFunction_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;->function_list:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GetDeviceFunctionResponse{function_list="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;->function_list:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
