.class public Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "TwinSpaceResponse.java"


# instance fields
.field private appWhiteList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_white_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
            ">;"
        }
    .end annotation
.end field

.field private right_category:Ljava/lang/String;

.field private trial_days:I

.field private validity:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppWhiteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->appWhiteList:Ljava/util/List;

    return-object p0
.end method

.method public getRight_category()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->right_category:Ljava/lang/String;

    return-object p0
.end method

.method public getTrial_days()I
    .locals 0

    .line 43
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->trial_days:I

    return p0
.end method

.method public getValidity()I
    .locals 0

    .line 27
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->validity:I

    return p0
.end method

.method public setAppWhiteList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->appWhiteList:Ljava/util/List;

    return-void
.end method

.method public setRight_category(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->right_category:Ljava/lang/String;

    return-void
.end method

.method public setTrial_days(I)V
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->trial_days:I

    return-void
.end method

.method public setValidity(I)V
    .locals 0

    .line 31
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;->validity:I

    return-void
.end method
