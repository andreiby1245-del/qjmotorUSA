.class public Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "RoadRescueResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;
    }
.end annotation


# instance fields
.field private rescue_info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getRescue_info()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse;->rescue_info:Ljava/util/List;

    return-object p0
.end method

.method public setRescue_info(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse;->rescue_info:Ljava/util/List;

    return-void
.end method
