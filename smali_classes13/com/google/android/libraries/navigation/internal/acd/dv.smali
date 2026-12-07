.class final Lcom/google/android/libraries/navigation/internal/acd/dv;
.super Lcom/google/android/libraries/navigation/internal/acd/eb;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/ec;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dv;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/eb;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/dt;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dv;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dt;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ec;I)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dv;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->b:[Ljava/lang/Object;

    .line 6
    aget-object p0, p0, v0

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dv;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->c(Ljava/lang/Object;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->b:[Ljava/lang/Object;

    .line 7
    aget-object v2, v2, v0

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->g(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
