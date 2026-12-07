.class abstract Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/geo/mapcore/internal/model/am;
.end method

.method public abstract b()Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;
.end method

.method public c()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->b()Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->b()Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->c()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
