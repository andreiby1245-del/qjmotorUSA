.class public Lnet/easyconn/carman/common/httpapi/request/DrivingRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "DrivingRequest.java"


# instance fields
.field private actionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionName()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/DrivingRequest;->actionName:Ljava/lang/String;

    return-object p0
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/DrivingRequest;->actionName:Ljava/lang/String;

    return-void
.end method
