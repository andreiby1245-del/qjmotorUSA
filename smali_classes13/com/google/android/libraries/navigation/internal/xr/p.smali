.class final Lcom/google/android/libraries/navigation/internal/xr/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/f;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xi/h;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xj/b;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/xr/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/q;Lcom/google/android/libraries/navigation/internal/xi/h;Lcom/google/android/libraries/navigation/internal/xj/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->a:Lcom/google/android/libraries/navigation/internal/xi/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->c:Lcom/google/android/libraries/navigation/internal/xr/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/ai;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->c:Lcom/google/android/libraries/navigation/internal/xr/q;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xr/q;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/xq/e;->a(Lcom/google/android/libraries/navigation/internal/bf/ai;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->a:Lcom/google/android/libraries/navigation/internal/xi/h;

    .line 2
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/xr/q;->i(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/xi/h;)V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->a:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xi/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/p;->b:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-void
.end method
