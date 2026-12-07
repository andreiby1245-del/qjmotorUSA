.class final Lcom/google/android/libraries/navigation/internal/vt/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vt/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/v;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ty/j;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/j;->a:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/v;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->g:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
