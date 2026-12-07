.class public Lnet/easyconn/carman/common/httpapi/request/SpecialTrialRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SpecialTrialRequest.java"


# instance fields
.field private action_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/SpecialTrialRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/SpecialTrialRequest;->action_name:Ljava/lang/String;

    return-void
.end method
