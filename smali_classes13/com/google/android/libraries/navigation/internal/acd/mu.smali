.class final Lcom/google/android/libraries/navigation/internal/acd/mu;
.super Lcom/google/android/libraries/navigation/internal/acd/js;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:Ljava/util/Map;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/mz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/mz;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->c:Lcom/google/android/libraries/navigation/internal/acd/mz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/js;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/gx;->a:Lcom/google/android/libraries/navigation/internal/acd/gx;

    return-object p0

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ms;

    .line 3
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ms;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mu;Ljava/util/Iterator;)V

    return-object v1
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->c:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->c:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->c:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->c()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->i(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    .line 5
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->c:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/av;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->c()V

    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mu;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mu;->b:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
