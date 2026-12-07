.class final Lcom/google/android/libraries/navigation/internal/xr/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/r;
.implements Lcom/google/android/libraries/navigation/internal/sz/u;
.implements Lcom/google/android/libraries/navigation/internal/sz/s;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xr/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/e;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/e;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->b(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->v(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;)V

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/e;->d(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/e;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->u:Lcom/google/android/libraries/navigation/internal/aaf/gd;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tl/d;->a(Lcom/google/android/libraries/navigation/internal/ur/j;)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gd;->a(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/e;->d(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/e;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->v:Lcom/google/android/libraries/navigation/internal/aaf/gf;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gf;->a()V

    :cond_0
    return-void
.end method
