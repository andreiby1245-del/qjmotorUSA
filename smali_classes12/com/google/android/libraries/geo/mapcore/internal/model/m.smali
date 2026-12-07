.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/m;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/an;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahq/eu;

.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/ei;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/eu;Lcom/google/android/libraries/navigation/internal/ahq/ei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->a:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/eu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->a:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/ei;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->a:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->a()Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->b()Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->a:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
