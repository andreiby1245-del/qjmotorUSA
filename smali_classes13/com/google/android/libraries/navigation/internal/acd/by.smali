.class final Lcom/google/android/libraries/navigation/internal/acd/by;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/by;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/by;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/by;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/by;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bt;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/bt;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/by;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/cb;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/by;->a:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->size()I

    move-result p0

    return p0
.end method
