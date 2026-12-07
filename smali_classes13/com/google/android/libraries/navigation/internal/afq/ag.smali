.class abstract Lcom/google/android/libraries/navigation/internal/afq/ag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/gms/maps/model/CameraPosition;

.field public final b:Lcom/google/android/gms/maps/model/CameraPosition;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    const-string p1, "dest"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->b:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-ltz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "invalid durationMs: %s"

    .line 2
    invoke-static {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->c:J

    return-void
.end method


# virtual methods
.method protected abstract a(DDD)D
.end method

.method protected abstract b(D)D
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/ag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/ag;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ag;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->b:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/ag;->b:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->c:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/afq/ag;->c:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->b:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/ag;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
