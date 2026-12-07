.class public Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;
.super Ljava/lang/Object;
.source "MotorCustomMadeResponse.java"


# instance fields
.field private customer_info:Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

.field private switch_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/meter/httpapi/mode/MotorSwitch;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCustomer_info()Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->customer_info:Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    return-object p0
.end method

.method public getSwitch_list()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/meter/httpapi/mode/MotorSwitch;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->switch_list:Ljava/util/List;

    return-object p0
.end method

.method public setCustomer_info(Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->customer_info:Lnet/easyconn/carman/meter/httpapi/mode/MotorCustomerInfo;

    return-void
.end method

.method public setSwitch_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/meter/httpapi/mode/MotorSwitch;",
            ">;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;->switch_list:Ljava/util/List;

    return-void
.end method
