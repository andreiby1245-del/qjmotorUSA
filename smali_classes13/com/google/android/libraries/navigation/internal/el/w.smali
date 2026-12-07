.class final Lcom/google/android/libraries/navigation/internal/el/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/w;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/w;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->L:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    monitor-enter v0

    :try_start_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/em/e;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ep/g;->k:F

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/em/e;-><init>()V

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->c(Lcom/google/android/libraries/navigation/internal/em/e;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/w;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->N:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->P:Lcom/google/android/libraries/navigation/internal/el/z;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/dv/v;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/z;->a(Lcom/google/android/libraries/navigation/internal/dv/v;)V

    :cond_1
    return-void
.end method
