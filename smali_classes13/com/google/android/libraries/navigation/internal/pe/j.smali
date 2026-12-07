.class final Lcom/google/android/libraries/navigation/internal/pe/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pe/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pe/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/j;->a:Lcom/google/android/libraries/navigation/internal/pe/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/j;->a:Lcom/google/android/libraries/navigation/internal/pe/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pe/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pe/d;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rw/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rw/h;->g()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yw/c;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/yw/c;->b()Lcom/google/android/libraries/navigation/internal/yw/b;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/yw/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
