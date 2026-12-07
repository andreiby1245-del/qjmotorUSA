.class final Lcom/google/android/libraries/navigation/internal/acd/ie;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/jj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->c()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/id;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/id;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ie;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->size()I

    move-result p0

    return p0
.end method
