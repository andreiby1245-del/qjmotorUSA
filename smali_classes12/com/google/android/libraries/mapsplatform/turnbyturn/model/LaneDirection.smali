.class public abstract Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;,
        Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$LaneShape;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/c;

    invoke-direct {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract isRecommended()Ljava/lang/Boolean;
.end method

.method public abstract laneShape()I
.end method
