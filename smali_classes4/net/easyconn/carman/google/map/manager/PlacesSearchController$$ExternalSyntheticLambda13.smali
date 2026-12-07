.class public final synthetic Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:J

.field public final synthetic f$2:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;


# direct methods
.method public synthetic constructor <init>(IJLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;->f$0:I

    iput-wide p2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;->f$1:J

    iput-object p4, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;->f$2:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget v0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;->f$0:I

    iget-wide v1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;->f$1:J

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda13;->f$2:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;

    invoke-static {v0, v1, v2, p0}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->$r8$lambda$FePeq1d0o7QINtj2TW8ENeLrN-E(IJLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V

    return-void
.end method
