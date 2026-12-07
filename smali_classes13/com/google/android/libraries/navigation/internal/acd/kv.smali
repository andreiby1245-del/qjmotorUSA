.class abstract Lcom/google/android/libraries/navigation/internal/acd/kv;
.super Lcom/google/android/libraries/navigation/internal/acd/mk;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/mk;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/kt;
.end method

.method public final clear()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    const v0, 0x7fffffff

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->c(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kv;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->l()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
