.class final synthetic Lcom/google/android/libraries/navigation/internal/pe/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pe/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/pe/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/m;->a:Lcom/google/android/libraries/navigation/internal/pe/q;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/m;->a:Lcom/google/android/libraries/navigation/internal/pe/q;

    const-string v0, "Non-MapCore ResourceManagerImpl.init"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->n:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->l:Lcom/google/android/libraries/navigation/internal/gm/r;

    const-string v3, "GmmResourceCache"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/gm/h;->a(Lcom/google/android/libraries/navigation/internal/gm/r;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pe/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/pe/b;->a(Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/pe/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->j:Lcom/google/android/libraries/navigation/internal/pe/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method
