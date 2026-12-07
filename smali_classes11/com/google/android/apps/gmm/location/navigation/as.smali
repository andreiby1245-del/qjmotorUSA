.class public final Lcom/google/android/apps/gmm/location/navigation/as;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    xor-int/lit8 p2, p2, 0x1

    add-int/2addr p1, p2

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_0
    return-void
.end method
