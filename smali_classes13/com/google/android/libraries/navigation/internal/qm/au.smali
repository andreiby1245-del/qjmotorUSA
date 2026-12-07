.class final Lcom/google/android/libraries/navigation/internal/qm/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/au;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/au;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->l:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/au;->a:Lcom/google/android/libraries/navigation/internal/qm/bb;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 3
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
