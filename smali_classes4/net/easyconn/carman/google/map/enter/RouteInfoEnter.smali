.class public Lnet/easyconn/carman/google/map/enter/RouteInfoEnter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public distanceMeters:I

.field public duration:Ljava/lang/String;

.field public routeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation
.end field

.field public routeLabels:Ljava/lang/String;

.field public routeToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
