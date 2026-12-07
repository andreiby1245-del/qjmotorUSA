.class public Lnet/easyconn/carman/common/httpapi/response/ProductResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "ProductResponse.java"


# instance fields
.field private carbit_order_no:Ljava/lang/String;

.field private product_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/Product;",
            ">;"
        }
    .end annotation
.end field

.field private vip_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/VipBean;",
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
.method public getCarbit_order_no()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->carbit_order_no:Ljava/lang/String;

    return-object p0
.end method

.method public getProduct_list()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/Product;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->product_list:Ljava/util/List;

    return-object p0
.end method

.method public getVip_list()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/VipBean;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->vip_list:Ljava/util/List;

    return-object p0
.end method

.method public setCarbit_order_no(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->carbit_order_no:Ljava/lang/String;

    return-void
.end method

.method public setProduct_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/Product;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->product_list:Ljava/util/List;

    return-void
.end method

.method public setVip_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/VipBean;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->vip_list:Ljava/util/List;

    return-void
.end method
