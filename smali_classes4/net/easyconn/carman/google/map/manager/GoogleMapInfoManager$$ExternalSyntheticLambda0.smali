.class public final synthetic Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:D

.field public final synthetic f$1:D


# direct methods
.method public synthetic constructor <init>(DD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;->f$0:D

    iput-wide p3, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;->f$1:D

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    iget-wide v0, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;->f$0:D

    iget-wide v2, p0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager$$ExternalSyntheticLambda0;->f$1:D

    check-cast p1, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    invoke-static {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->lambda$removeCurrentWaypointInfoListByLatLng$1(DDLnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result p0

    return p0
.end method
