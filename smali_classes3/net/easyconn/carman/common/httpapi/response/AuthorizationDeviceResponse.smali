.class public Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "AuthorizationDeviceResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;
    }
.end annotation


# instance fields
.field private rightInfo:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getRightInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;->rightInfo:Ljava/util/List;

    return-object p0
.end method

.method public setRightInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;",
            ">;)V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;->rightInfo:Ljava/util/List;

    return-void
.end method
