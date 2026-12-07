.class public Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;
.super Ljava/lang/Object;
.source "NaviCompleteRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest$SpikeStop;
    }
.end annotation


# instance fields
.field private all_points:Ljava/lang/String;

.field private avg_sph:F

.field private complete_type:Ljava/lang/String;

.field private destination:Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

.field private distance:F

.field private est_distance:F

.field private est_time:J

.field private est_toll_cost:I

.field private max_sph:F

.field private navi_code:Ljava/lang/String;

.field private origin:Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

.field private replan_count:I

.field private route_path:Lnet/easyconn/carman/common/httpapi/model/RoutePath;

.field private route_type:Ljava/lang/String;

.field private spend_time:J

.field private spike_stop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest$SpikeStop;",
            ">;"
        }
    .end annotation
.end field

.field private start_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAll_points()Ljava/lang/String;
    .locals 0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->all_points:Ljava/lang/String;

    return-object p0
.end method

.method public getAvg_sph()F
    .locals 0

    .line 143
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->avg_sph:F

    return p0
.end method

.method public getComplete_type()Ljava/lang/String;
    .locals 0

    .line 159
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->complete_type:Ljava/lang/String;

    return-object p0
.end method

.method public getDestination()Lnet/easyconn/carman/common/httpapi/model/NaviPoint;
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->destination:Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    return-object p0
.end method

.method public getDistance()F
    .locals 0

    .line 127
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->distance:F

    return p0
.end method

.method public getEst_distance()F
    .locals 0

    .line 63
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->est_distance:F

    return p0
.end method

.method public getEst_time()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->est_time:J

    return-wide v0
.end method

.method public getEst_toll_cost()I
    .locals 0

    .line 71
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->est_toll_cost:I

    return p0
.end method

.method public getMax_sph()F
    .locals 0

    .line 151
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->max_sph:F

    return p0
.end method

.method public getNavi_code()Ljava/lang/String;
    .locals 0

    .line 55
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->navi_code:Ljava/lang/String;

    return-object p0
.end method

.method public getOrigin()Lnet/easyconn/carman/common/httpapi/model/NaviPoint;
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->origin:Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    return-object p0
.end method

.method public getReplan_count()I
    .locals 0

    .line 135
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->replan_count:I

    return p0
.end method

.method public getRoute_path()Lnet/easyconn/carman/common/httpapi/model/RoutePath;
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->route_path:Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    return-object p0
.end method

.method public getRoute_type()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->route_type:Ljava/lang/String;

    return-object p0
.end method

.method public getSpend_time()J
    .locals 2

    .line 119
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->spend_time:J

    return-wide v0
.end method

.method public getSpike_stop()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest$SpikeStop;",
            ">;"
        }
    .end annotation

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->spike_stop:Ljava/util/List;

    return-object p0
.end method

.method public getStart_time()J
    .locals 2

    .line 167
    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->start_time:J

    return-wide v0
.end method

.method public setAll_points(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->all_points:Ljava/lang/String;

    return-void
.end method

.method public setAvg_sph(F)V
    .locals 0

    .line 147
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->avg_sph:F

    return-void
.end method

.method public setComplete_type(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->complete_type:Ljava/lang/String;

    return-void
.end method

.method public setDestination(Lnet/easyconn/carman/common/httpapi/model/NaviPoint;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->destination:Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    return-void
.end method

.method public setDistance(F)V
    .locals 0

    .line 131
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->distance:F

    return-void
.end method

.method public setEst_distance(F)V
    .locals 0

    .line 67
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->est_distance:F

    return-void
.end method

.method public setEst_time(J)V
    .locals 0

    .line 83
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->est_time:J

    return-void
.end method

.method public setEst_toll_cost(I)V
    .locals 0

    .line 75
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->est_toll_cost:I

    return-void
.end method

.method public setMax_sph(F)V
    .locals 0

    .line 155
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->max_sph:F

    return-void
.end method

.method public setNavi_code(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->navi_code:Ljava/lang/String;

    return-void
.end method

.method public setOrigin(Lnet/easyconn/carman/common/httpapi/model/NaviPoint;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->origin:Lnet/easyconn/carman/common/httpapi/model/NaviPoint;

    return-void
.end method

.method public setReplan_count(I)V
    .locals 0

    .line 139
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->replan_count:I

    return-void
.end method

.method public setRoute_path(Lnet/easyconn/carman/common/httpapi/model/RoutePath;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->route_path:Lnet/easyconn/carman/common/httpapi/model/RoutePath;

    return-void
.end method

.method public setRoute_type(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->route_type:Ljava/lang/String;

    return-void
.end method

.method public setSpend_time(J)V
    .locals 0

    .line 123
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->spend_time:J

    return-void
.end method

.method public setSpike_stop(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest$SpikeStop;",
            ">;)V"
        }
    .end annotation

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->spike_stop:Ljava/util/List;

    return-void
.end method

.method public setStart_time(J)V
    .locals 0

    .line 171
    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/request/NaviCompleteRequest;->start_time:J

    return-void
.end method
