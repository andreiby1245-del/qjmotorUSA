.class final Lcom/google/android/libraries/navigation/internal/hs/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/g;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/hs/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/hs/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->a:Lcom/google/android/libraries/navigation/internal/hs/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->p:Ljava/util/Map;

    .line 2
    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->t:Ljava/lang/Throwable;

    const-string v0, "Failed to get a successful parameters response, %s"

    const/16 v1, 0x280

    .line 6
    invoke-static {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->a:Lcom/google/android/libraries/navigation/internal/hs/g;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p2, p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->f(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/jh/t;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ay;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->b:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->i:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/hx/b;->o:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/jt/a;->n:I

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/av;

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/s;->a:Lcom/google/android/libraries/navigation/internal/hs/g;

    .line 7
    invoke-virtual {v1, v0, p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->f(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/jh/t;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    return-void
.end method
