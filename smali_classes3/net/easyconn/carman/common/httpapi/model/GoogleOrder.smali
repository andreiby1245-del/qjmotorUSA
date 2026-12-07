.class public Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;
.super Ljava/lang/Object;
.source "GoogleOrder.java"


# instance fields
.field private device_id:Ljava/lang/String;

.field private order_id:Ljava/lang/String;

.field private order_no:Ljava/lang/String;

.field private package_name:Ljava/lang/String;

.field private product_id:Ljava/lang/String;

.field private purchase_state:I

.field private purchase_time:J

.field private purchase_token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevice_id()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->device_id:Ljava/lang/String;

    return-object p0
.end method

.method public getOrder_id()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->order_id:Ljava/lang/String;

    return-object p0
.end method

.method public getOrder_no()Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->order_no:Ljava/lang/String;

    return-object p0
.end method

.method public getPackage_name()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->package_name:Ljava/lang/String;

    return-object p0
.end method

.method public getProduct_id()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->product_id:Ljava/lang/String;

    return-object p0
.end method

.method public getPurchase_state()I
    .locals 0

    .line 55
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->purchase_state:I

    return p0
.end method

.method public getPurchase_time()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->purchase_time:J

    return-wide v0
.end method

.method public getPurchase_token()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->purchase_token:Ljava/lang/String;

    return-object p0
.end method

.method public setDevice_id(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->device_id:Ljava/lang/String;

    return-void
.end method

.method public setOrder_id(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->order_id:Ljava/lang/String;

    return-void
.end method

.method public setOrder_no(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->order_no:Ljava/lang/String;

    return-void
.end method

.method public setPackage_name(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->package_name:Ljava/lang/String;

    return-void
.end method

.method public setProduct_id(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->product_id:Ljava/lang/String;

    return-void
.end method

.method public setPurchase_state(I)V
    .locals 0

    .line 59
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->purchase_state:I

    return-void
.end method

.method public setPurchase_time(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->purchase_time:J

    return-void
.end method

.method public setPurchase_token(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->purchase_token:Ljava/lang/String;

    return-void
.end method
