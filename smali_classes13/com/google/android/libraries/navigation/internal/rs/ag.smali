.class final Lcom/google/android/libraries/navigation/internal/rs/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/google/android/libraries/navigation/internal/rs/be;

.field final c:Lcom/google/android/libraries/navigation/internal/rs/bd;

.field final d:Lcom/google/android/libraries/navigation/internal/rx/m;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/rs/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/be;Lcom/google/android/libraries/navigation/internal/rs/bd;Lcom/google/android/libraries/navigation/internal/rx/m;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->e:Lcom/google/android/libraries/navigation/internal/rs/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->b:Lcom/google/android/libraries/navigation/internal/rs/be;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->c:Lcom/google/android/libraries/navigation/internal/rs/bd;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->d:Lcom/google/android/libraries/navigation/internal/rx/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->e:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/bf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/af;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/af;-><init>(Lcom/google/android/libraries/navigation/internal/rs/ag;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->e:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->i:Lcom/google/android/libraries/navigation/internal/rs/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/bf;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const-string p1, "Resource fetching error"

    sget v2, Lcom/google/android/libraries/navigation/internal/lt/q;->i:I

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->d:Lcom/google/android/libraries/navigation/internal/rx/m;

    .line 4
    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->o(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/m;Lcom/google/android/libraries/navigation/internal/rs/ag;)Z

    move-result v1

    const-string p1, "Resource failed"

    sget v2, Lcom/google/android/libraries/navigation/internal/lt/q;->h:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->d:Lcom/google/android/libraries/navigation/internal/rx/m;

    .line 5
    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->o(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/m;Lcom/google/android/libraries/navigation/internal/rs/ag;)Z

    move-result v1

    const-string p1, "Resource server error"

    sget v2, Lcom/google/android/libraries/navigation/internal/lt/q;->g:I

    goto :goto_0

    :cond_3
    const-string p1, "Resource unavailable"

    sget v2, Lcom/google/android/libraries/navigation/internal/lt/q;->f:I

    :goto_0
    if-nez v1, :cond_4

    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->a:Ljava/lang/String;

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->e:Lcom/google/android/libraries/navigation/internal/rs/bg;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/ae;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/rs/ae;-><init>(Lcom/google/android/libraries/navigation/internal/rs/ag;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/rs/bg;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 8
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 8
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ag;->e:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    add-int/lit8 p1, v2, -0x1

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method
