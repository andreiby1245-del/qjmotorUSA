.class public final Lcom/google/android/libraries/navigation/internal/tp/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final b:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/time/Instant;)V
    .locals 1

    const-string v0, "polyline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->b:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tp/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tp/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tp/j;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->b:Ljava/time/Instant;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tp/j;->b:Ljava/time/Instant;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->b:Ljava/time/Instant;

    invoke-virtual {p0}, Ljava/time/Instant;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->b:Ljava/time/Instant;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/j;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/16 v1, 0x2b

    const-string v2, "PolylineWithTimestamp(polyline="

    const-string v3, ", timestamp="

    invoke-static {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->p(Ljava/lang/Object;Ljava/lang/Object;BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
