.class public Lcom/google/maps/android/ui/AnimationUtil$LatLngInterpolator$Linear;
.super Ljava/lang/Object;
.source "AnimationUtil.java"

# interfaces
.implements Lcom/google/maps/android/ui/AnimationUtil$LatLngInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/ui/AnimationUtil$LatLngInterpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Linear"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public interpolate(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 8

    .line 83
    iget-wide v0, p3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v0, v2

    float-to-double p0, p1

    mul-double/2addr v0, p0

    iget-wide v2, p2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    add-double/2addr v0, v2

    .line 84
    iget-wide v2, p3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v4, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v2, v4

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x4066800000000000L    # 180.0

    cmpl-double p3, v4, v6

    if-lez p3, :cond_0

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v6

    sub-double/2addr v2, v4

    :cond_0
    mul-double/2addr v2, p0

    .line 90
    iget-wide p0, p2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    add-double/2addr v2, p0

    .line 91
    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object p0
.end method
