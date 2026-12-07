.class final Lcom/google/android/libraries/navigation/internal/aky/eh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:J

.field final c:J

.field final d:D

.field final e:Ljava/lang/Long;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .locals 0
    .param p8    # Ljava/lang/Long;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->a:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->b:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->c:J

    iput-wide p6, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->d:D

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->e:Ljava/lang/Long;

    invoke-static {p9}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/eh;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->a:I

    .line 2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;->a:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->b:J

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->c:J

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->d:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;->d:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->e:Ljava/lang/Long;

    .line 3
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;->e:Ljava/lang/Long;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->f:Ljava/util/Set;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/eh;->f:Ljava/util/Set;

    .line 6
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->e:Ljava/lang/Long;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->f:Ljava/util/Set;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxAttempts"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->a:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->c:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "backoffMultiplier"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->d:D

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->e:Ljava/lang/Long;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryableStatusCodes"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/eh;->f:Ljava/util/Set;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
