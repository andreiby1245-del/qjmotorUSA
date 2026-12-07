.class public abstract Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/a;

    invoke-direct {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract laneDirections()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;",
            ">;"
        }
    .end annotation
.end method
