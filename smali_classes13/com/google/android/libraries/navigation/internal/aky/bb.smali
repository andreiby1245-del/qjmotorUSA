.class final Lcom/google/android/libraries/navigation/internal/aky/bb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field final b:J

.field final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(IJLjava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->a:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->b:J

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/bb;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->a:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/aky/bb;->a:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->b:J

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aky/bb;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->c:Ljava/util/Set;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/bb;->c:Ljava/util/Set;

    .line 2
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->c:Ljava/util/Set;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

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

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->a:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "hedgingDelayNanos"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "nonFatalStatusCodes"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bb;->c:Ljava/util/Set;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
