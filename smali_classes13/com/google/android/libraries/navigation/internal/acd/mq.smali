.class public final Lcom/google/android/libraries/navigation/internal/acd/mq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/util/SortedSet;

    .line 5
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/mp;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/mp;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/mp;->comparator()Ljava/util/Comparator;

    move-result-object p1

    .line 7
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
