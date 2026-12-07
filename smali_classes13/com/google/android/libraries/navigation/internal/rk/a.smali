.class public final Lcom/google/android/libraries/navigation/internal/rk/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jd/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/s;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/lt/aa;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/jd/l;->z:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jd/l;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/s;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkFetchEndToEndLatency"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/o;->b:Lcom/google/android/libraries/navigation/internal/ji/f;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lt/s;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/lt/aa;

    move-result-object p1

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    .line 4
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    .line 5
    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    const-string v4, "No histogram for %s"

    .line 7
    invoke-static {p2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-virtual {p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/jd/l;->z:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
