.class abstract Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
.end method

.method final b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    .line 2
    array-length p1, p0

    if-le p1, p2, :cond_0

    .line 3
    aget-object p0, p0, p2

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-object p0
.end method

.method final c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/n;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    array-length p0, p0

    return p0
.end method
