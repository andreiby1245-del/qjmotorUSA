.class public Lnet/easyconn/carman/common/httpapi/request/VipRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "VipRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;
    }
.end annotation


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/VipRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/VipRequest;->data:Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;

    return-object p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VipRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VipRequest;->data:Lnet/easyconn/carman/common/httpapi/request/VipRequest$DataParmas;

    return-void
.end method
