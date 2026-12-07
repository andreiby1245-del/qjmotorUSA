.class public Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;
.super Ljava/lang/Object;
.source "AuthorizationDeviceResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RightInfo"
.end annotation


# instance fields
.field private description:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field private productName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_name"
    .end annotation
.end field

.field private validDay:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->productId:Ljava/lang/String;

    return-object p0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->productName:Ljava/lang/String;

    return-object p0
.end method

.method public getValidDay()Ljava/lang/Integer;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->validDay:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->productId:Ljava/lang/String;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->productName:Ljava/lang/String;

    return-void
.end method

.method public setValidDay(Ljava/lang/Integer;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse$RightInfo;->validDay:Ljava/lang/Integer;

    return-void
.end method
