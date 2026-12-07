.class final Lcom/google/android/libraries/navigation/internal/qq/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qq/f;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/qq/h;

.field private c:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/h;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->a:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->b:Lcom/google/android/libraries/navigation/internal/qq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V
    .locals 2
    .param p3    # Ljava/util/Collection;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->b:Lcom/google/android/libraries/navigation/internal/qq/h;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->a:Lcom/google/android/libraries/navigation/internal/qq/aa;

    invoke-virtual {v1, p1, p3}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/qq/h;->c(Ljava/util/Collection;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->b:Lcom/google/android/libraries/navigation/internal/qq/h;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->a:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->c:Ljava/util/List;

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->e:Ljava/util/Map;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :cond_1
    if-eqz p0, :cond_4

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->c:Ljava/util/List;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qq/h;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->c:Ljava/util/List;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/c;->c:Ljava/util/List;

    .line 6
    :cond_4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_5

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qq/f;

    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qq/f;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V

    goto :goto_1

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
