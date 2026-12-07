.class final Lcom/google/android/libraries/navigation/internal/jg/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/a;->a:Lcom/google/android/libraries/navigation/internal/jg/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/a;->a:Lcom/google/android/libraries/navigation/internal/jg/e;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ir/e;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ir/e;->f()Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->f:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/e;->e:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ir/e;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jg/e;->g(Lcom/google/android/libraries/navigation/internal/ir/e;)V

    .line 11
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method
