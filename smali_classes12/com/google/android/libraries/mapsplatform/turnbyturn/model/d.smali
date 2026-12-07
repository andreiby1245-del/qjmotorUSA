.class final Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;
.super Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Boolean;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->a:Ljava/lang/Boolean;

    iput p2, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;

    iget-object v1, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->a:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;->isRecommended()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;->laneShape()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final isRecommended()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->a:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final laneShape()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->a:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget p0, p0, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/d;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x28

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LaneDirection{isRecommended="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", laneShape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
