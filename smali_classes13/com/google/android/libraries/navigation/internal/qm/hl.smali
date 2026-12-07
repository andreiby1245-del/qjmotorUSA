.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/hl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/dv;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qm/ht;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/dv;Lcom/google/android/libraries/navigation/internal/qm/ht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hl;->a:Lcom/google/android/libraries/navigation/internal/qm/dv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hl;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hl;->a:Lcom/google/android/libraries/navigation/internal/qm/dv;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->j()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hl;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->d:Lcom/google/android/libraries/navigation/internal/qm/hx;

    .line 3
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/qm/hx;->a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v3

    if-nez v3, :cond_0

    .line 4
    monitor-exit v2

    return-void

    .line 5
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->i(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
