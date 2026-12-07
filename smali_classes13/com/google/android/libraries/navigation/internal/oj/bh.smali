.class public final Lcom/google/android/libraries/navigation/internal/oj/bh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/bh;->b(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/oj/ay;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/oj/ay;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/oj/ay;->f()Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Lcom/google/android/libraries/navigation/internal/oj/an;

    return p0
.end method
