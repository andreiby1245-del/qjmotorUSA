.class public Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "VmTrackRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;
    }
.end annotation


# instance fields
.field private actionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_name"
    .end annotation
.end field

.field private data:Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    .line 7
    const-string v0, "record"

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->actionName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getActionName()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->actionName:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->data:Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;

    return-object p0
.end method

.method public setActionName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->actionName:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest;->data:Lnet/easyconn/carman/common/httpapi/request/VmTrackRequest$Data;

    return-void
.end method
