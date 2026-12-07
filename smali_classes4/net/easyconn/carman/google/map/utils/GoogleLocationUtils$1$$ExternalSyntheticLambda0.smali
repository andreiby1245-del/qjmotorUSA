.class public final synthetic Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1;

.field public final synthetic f$1:Landroid/location/Geocoder;

.field public final synthetic f$2:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1;Landroid/location/Geocoder;Landroid/location/Location;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;->f$1:Landroid/location/Geocoder;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;->f$2:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;->f$1:Landroid/location/Geocoder;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1$$ExternalSyntheticLambda0;->f$2:Landroid/location/Location;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils$1;->lambda$onLocationChanged$0$net-easyconn-carman-google-map-utils-GoogleLocationUtils$1(Landroid/location/Geocoder;Landroid/location/Location;)V

    return-void
.end method
