.class final Lcom/google/android/libraries/navigation/internal/pg/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pg/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final b:Ljava/util/Set;

.field public c:Lcom/google/android/libraries/navigation/internal/ph/av;

.field private final d:Lcom/google/android/libraries/navigation/internal/ph/j;

.field private final e:Lcom/google/android/libraries/navigation/internal/ph/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ph/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->b:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->e:Lcom/google/android/libraries/navigation/internal/ph/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->c:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->e:Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->e(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->e:Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->f(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->e:Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/a;->a(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->c:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->b:Ljava/util/Set;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 7
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pg/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/su/a;->a(Lcom/google/android/libraries/navigation/internal/pg/i;Lcom/google/android/libraries/navigation/internal/ph/i;)V

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MapStyle is not supported in v3 API."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pk/g;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sc/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/sc/i;->c(Lcom/google/android/libraries/navigation/internal/ph/bc;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ph/j;->b(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/q;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/q;-><init>(Lcom/google/android/libraries/navigation/internal/pg/r;Lcom/google/android/libraries/navigation/internal/ph/av;)V

    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    return-object p0
.end method

.method public final h()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/en/l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pg/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/p;-><init>(Lcom/google/android/libraries/navigation/internal/pg/r;Lcom/google/android/libraries/navigation/internal/en/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/r;->d:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void
.end method
