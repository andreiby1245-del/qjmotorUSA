.class public final Lcom/google/android/libraries/navigation/internal/pv/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/lr/b;ILcom/google/android/libraries/geo/mapcore/internal/model/ct;)V
    .locals 1

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-void

    .line 11
    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->ag:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 2
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->aj:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 3
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 8
    :cond_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->ah:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    .line 5
    :cond_3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/s;->ai:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 6
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method
