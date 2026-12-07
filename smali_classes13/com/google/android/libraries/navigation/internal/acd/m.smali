.class final Lcom/google/android/libraries/navigation/internal/acd/m;
.super Lcom/google/android/libraries/navigation/internal/acd/jq;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/m;->a:Lcom/google/android/libraries/navigation/internal/acd/o;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/jq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/m;->a:Lcom/google/android/libraries/navigation/internal/acd/o;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/m;->a:Lcom/google/android/libraries/navigation/internal/acd/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/bs;->a(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/m;->a:Lcom/google/android/libraries/navigation/internal/acd/o;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/n;-><init>(Lcom/google/android/libraries/navigation/internal/acd/o;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jq;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/m;->a:Lcom/google/android/libraries/navigation/internal/acd/o;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
