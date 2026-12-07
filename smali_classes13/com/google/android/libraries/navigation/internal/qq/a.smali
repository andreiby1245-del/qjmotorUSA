.class final Lcom/google/android/libraries/navigation/internal/qq/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qq/f;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/renderer/v;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/qq/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qq/b;Lcom/google/android/libraries/geo/mapcore/renderer/v;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qq/a;->a:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/a;->b:Lcom/google/android/libraries/navigation/internal/qq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/util/Collection;)V
    .locals 3
    .param p3    # Ljava/util/Collection;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/a;->a:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qq/a;->b:Lcom/google/android/libraries/navigation/internal/qq/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qq/b;->g:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    if-eqz p3, :cond_2

    monitor-enter v1

    :try_start_0
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/qq/b;->d:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qq/b;->c:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/qq/b;->f:Z

    .line 3
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qq/a;->b:Lcom/google/android/libraries/navigation/internal/qq/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/a;->a:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qq/b;->a(Lcom/google/android/libraries/geo/mapcore/renderer/v;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method
