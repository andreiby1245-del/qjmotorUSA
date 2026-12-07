.class final Lcom/google/android/libraries/mapsplatform/turnbyturn/model/a;
.super Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;
.source "PG"


# instance fields
.field private a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/a;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/b;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: laneDirections"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setLaneDirections(Ljava/util/List;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;",
            ">;)",
            "Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/a;->a:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null laneDirections"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
