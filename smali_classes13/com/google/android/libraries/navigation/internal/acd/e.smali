.class final Lcom/google/android/libraries/navigation/internal/acd/e;
.super Lcom/google/android/libraries/navigation/internal/acd/dp;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/e;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/e;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/e;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic bm()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/e;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/e;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/e;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jk;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/jk;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/de;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/e;->a:Lcom/google/android/libraries/navigation/internal/acd/g;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dp;->g(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/de;->e(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
