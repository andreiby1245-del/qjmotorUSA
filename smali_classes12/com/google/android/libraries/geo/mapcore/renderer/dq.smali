.class final Lcom/google/android/libraries/geo/mapcore/renderer/dq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/dp;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/renderer/ds;)V
    .locals 2
    .param p3    # Lcom/google/android/libraries/geo/mapcore/renderer/ds;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object p1

    const-string v0, "removeEntity "

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zq/b;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    .line 3
    :try_start_1
    invoke-interface {p0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->d(Z)V

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->ordinal()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 5
    invoke-interface {p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->e(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)Z

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->y()Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    move-result-object p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qm/bw;->c:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object p2, p3, Lcom/google/android/libraries/navigation/internal/qm/bw;->e:Ljava/util/Map;

    .line 8
    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 9
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    if-eqz p1, :cond_2

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 1
    :try_start_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz p1, :cond_4

    .line 10
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->d(Z)V

    return-void
.end method
