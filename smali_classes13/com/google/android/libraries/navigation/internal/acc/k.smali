.class public final Lcom/google/android/libraries/navigation/internal/acc/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/k;->a:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/k;->b:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/k;->c:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/k;->d:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/k;->e:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/k;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acc/k;

    .line 2
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;->a:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;->b:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;->c:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;->d:J

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;->e:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/acc/k;->f:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 2
    const-string v0, "hitCount"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "missCount"

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "loadSuccessCount"

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "loadExceptionCount"

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "totalLoadTime"

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "evictionCount"

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
