.class Lcom/google/android/libraries/navigation/internal/act/d;
.super Lcom/google/android/libraries/navigation/internal/act/g;
.source "PG"


# instance fields
.field final a:I

.field final b:Ljava/time/Duration;

.field final c:D


# direct methods
.method public constructor <init>(Ljava/time/Duration;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/act/g;-><init>()V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/act/g;->e(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/act/d;->a:I

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/adg/a;->b:Ljava/time/Duration;

    .line 3
    invoke-virtual {p1}, Ljava/time/Duration;->isNegative()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result p2

    if-nez p2, :cond_0

    move v1, v0

    :cond_0
    const-string p2, "duration (%s) must be positive"

    .line 4
    invoke-static {v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/d;->b:Ljava/time/Duration;

    const-string p1, "multiplier"

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    .line 5
    const-string v3, "%s (%s) must be > 0"

    invoke-static {v0, v3, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/act/d;->c:D

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/act/g;->d(I)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/d;->a:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Ljava/time/Duration;
    .locals 4

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/act/g;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/d;->b:Ljava/time/Duration;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/a;->c(Ljava/time/Duration;)J

    move-result-wide v0

    long-to-double v0, v0

    add-int/lit8 p1, p1, -0x1

    int-to-double p0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr v0, p0

    double-to-long p0, v0

    .line 4
    invoke-static {p0, p1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/act/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/act/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/d;->b:Ljava/time/Duration;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/act/d;->b:Ljava/time/Duration;

    invoke-virtual {v0, v2}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/act/d;->c:D

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/d;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/act/d;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/act/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/d;->b:Ljava/time/Duration;

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
