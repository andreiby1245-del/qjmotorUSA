.class public Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "LoginOutReqeust.java"


# instance fields
.field private action:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;->action:Ljava/lang/String;

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/LoginOutReqeust;->action:Ljava/lang/String;

    return-void
.end method
