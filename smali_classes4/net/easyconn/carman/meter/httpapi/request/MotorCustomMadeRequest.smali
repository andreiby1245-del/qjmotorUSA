.class public Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "MotorCustomMadeRequest.java"


# instance fields
.field private car_brand:Ljava/lang/String;

.field private car_model:Ljava/lang/String;

.field private model_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getCar_brand()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->car_brand:Ljava/lang/String;

    return-object p0
.end method

.method public getCar_model()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->car_model:Ljava/lang/String;

    return-object p0
.end method

.method public getModel_id()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->model_id:Ljava/lang/String;

    return-object p0
.end method

.method public setCar_brand(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->car_brand:Ljava/lang/String;

    return-void
.end method

.method public setCar_model(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->car_model:Ljava/lang/String;

    return-void
.end method

.method public setModel_id(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/meter/httpapi/request/MotorCustomMadeRequest;->model_id:Ljava/lang/String;

    return-void
.end method
