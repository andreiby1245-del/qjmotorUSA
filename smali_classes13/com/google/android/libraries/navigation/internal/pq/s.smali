.class public abstract Lcom/google/android/libraries/navigation/internal/pq/s;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/pq/r;)Lcom/google/android/libraries/navigation/internal/pq/s;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/d;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pq/r;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    if-eq v1, p0, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_3

    const/4 p0, 0x3

    if-eq v1, p0, :cond_2

    const/4 p0, 0x4

    if-eq v1, p0, :cond_1

    const/4 p0, 0x5

    if-eq v1, p0, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "StreetViewNavChevronTransformer must be created via newStreetViewNavChevronTransformer()."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "LocationSharingPathTransformer must be created via newLocationSharingPathTransformer()."

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ARWalkingCircletransformer must be created via newArWalkingCircleTextTransformer()."

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "MyLocation transformers must be created via the newMyLocationTransition[...]Transformer() APIs."

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/pq/q;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pq/q;-><init>()V

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/pq/d;-><init>(Lcom/google/android/libraries/navigation/internal/pq/r;Lcom/google/android/libraries/navigation/internal/ph/t;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/pq/r;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ph/t;
.end method
