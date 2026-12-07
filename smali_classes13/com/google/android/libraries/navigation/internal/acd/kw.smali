.class abstract Lcom/google/android/libraries/navigation/internal/acd/kw;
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
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kw;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kw;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/kt;->a(Ljava/lang/Object;)I

    move-result p0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ks;->b()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kw;->a()Lcom/google/android/libraries/navigation/internal/acd/kt;

    move-result-object p0

    .line 4
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kt;->i(Ljava/lang/Object;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
