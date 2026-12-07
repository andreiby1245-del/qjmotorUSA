.class public abstract Lcom/google/android/libraries/navigation/internal/acd/dm;
.super Lcom/google/android/libraries/navigation/internal/acd/dn;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/kc;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dn;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public C()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->C()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method protected abstract b()Lcom/google/android/libraries/navigation/internal/acd/kc;
.end method

.method protected bridge synthetic bm()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/kc;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public l(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public m()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->u()Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z

    move-result p0

    return p0
.end method

.method public z()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->z()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
