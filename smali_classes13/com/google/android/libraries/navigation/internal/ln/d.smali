.class final Lcom/google/android/libraries/navigation/internal/ln/d;
.super Lcom/google/android/libraries/navigation/internal/ln/q;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ln/q;-><init>(Lcom/google/android/libraries/navigation/internal/ee/b;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/d;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V
    .locals 2

    .line 1
    const-string v0, "ClearcutLoggingClient.process"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hh/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ln/q;->f(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ln/b;

    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ln/b;-><init>(Lcom/google/android/libraries/navigation/internal/hh/i;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ln/d;->b(Lcom/google/android/libraries/navigation/internal/ln/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 7
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/ln/p;)V
    .locals 5

    .line 1
    const-string v0, "ClearcutLoggingClient.send"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ln/b;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ln/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lk/c;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ln/d;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ln/c;

    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/ln/c;-><init>(Lcom/google/android/libraries/navigation/internal/lk/c;)V

    invoke-interface {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->d(Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/ln/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method protected final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
