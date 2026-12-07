.class public Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;
.super Ljava/lang/Object;
.source "FootMarkResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;,
        Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;
    }
.end annotation


# instance fields
.field private mileage:I

.field private navi_all_points:Ljava/lang/String;

.field private navi_history:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;"
        }
    .end annotation
.end field

.field private over_cities:I

.field private rest_total_num:I

.field private reupload:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

.field private total_num:I

.field private user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMileage()I
    .locals 0

    .line 78
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->mileage:I

    return p0
.end method

.method public getNavi_all_points()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_all_points:Ljava/lang/String;

    return-object p0
.end method

.method public getNavi_history()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_history:Ljava/util/List;

    return-object p0
.end method

.method public getOver_cities()I
    .locals 0

    .line 70
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->over_cities:I

    return p0
.end method

.method public getRest_total_num()I
    .locals 0

    .line 94
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->rest_total_num:I

    return p0
.end method

.method public getReupload()Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->reupload:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

    return-object p0
.end method

.method public getTotal_num()I
    .locals 0

    .line 86
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->total_num:I

    return p0
.end method

.method public getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-object p0
.end method

.method public setMileage(I)V
    .locals 0

    .line 82
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->mileage:I

    return-void
.end method

.method public setNavi_all_points(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_all_points:Ljava/lang/String;

    return-void
.end method

.method public setNavi_history(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$NaviHistory;",
            ">;)V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->navi_history:Ljava/util/List;

    return-void
.end method

.method public setOver_cities(I)V
    .locals 0

    .line 74
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->over_cities:I

    return-void
.end method

.method public setRest_total_num(I)V
    .locals 0

    .line 98
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->rest_total_num:I

    return-void
.end method

.method public setReupload(Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->reupload:Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse$Reupload;

    return-void
.end method

.method public setTotal_num(I)V
    .locals 0

    .line 90
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->total_num:I

    return-void
.end method

.method public setUser_reward_info(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FootMarkResponse;->user_reward_info:Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    return-void
.end method
