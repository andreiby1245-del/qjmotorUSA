.class final Lcom/google/android/libraries/geo/mapcore/renderer/do;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/dp;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/az;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/ph/az;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/do;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/do;->b:Lcom/google/android/libraries/navigation/internal/ph/az;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/renderer/ds;)V
    .locals 4
    .param p3    # Lcom/google/android/libraries/geo/mapcore/renderer/ds;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/do;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v1

    const-string v2, "addEntity "

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/zq/b;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    invoke-interface {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->A(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->ordinal()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->d(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->y()Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/do;->b:Lcom/google/android/libraries/navigation/internal/ph/az;

    instance-of p1, v0, Lcom/google/android/libraries/navigation/internal/ro/h;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    .line 7
    move-object p1, p3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/bw;->e:Ljava/util/Map;

    .line 8
    move-object p2, v0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ro/h;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object p0, p3

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->c:Ljava/util/ArrayList;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ro/h;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qm/bw;

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qm/bw;->a()V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Current implementation only supports GmmEntity"

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 11
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    if-eqz v1, :cond_4

    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    .line 1
    :try_start_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_6

    .line 12
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
