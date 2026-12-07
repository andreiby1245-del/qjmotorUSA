.class public final Lcom/google/android/libraries/navigation/internal/si/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/si/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/jh/k;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/k;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/si/d;->a:Lcom/google/android/libraries/navigation/internal/jh/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/si/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JLjava/lang/String;Lcom/google/android/libraries/navigation/internal/si/a;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/si/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/si/d;->a:Lcom/google/android/libraries/navigation/internal/jh/k;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jb/h;->b:Lcom/google/android/libraries/navigation/internal/jb/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v2

    .line 4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/zj/b;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/zj/e;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    iput-object p3, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->b:Ljava/lang/String;

    iget-object p3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_2

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p3, v3, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p3, Lcom/google/android/libraries/navigation/internal/zj/e;

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p3, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    const/4 v2, 0x0

    iput v2, p3, Lcom/google/android/libraries/navigation/internal/zj/e;->d:I

    sget p3, Lcom/google/android/libraries/navigation/internal/zj/d;->b:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/zj/e;

    add-int/lit8 v5, p3, -0x1

    if-eqz p3, :cond_4

    .line 18
    iput v5, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->c:I

    iget p3, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/zj/e;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v2

    iput-object p3, v2, Lcom/google/android/libraries/navigation/internal/jh/g;->d:Lcom/google/android/libraries/navigation/internal/zj/e;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jh/k;->b()Lcom/google/android/libraries/navigation/internal/jh/m;

    move-result-object p3

    invoke-interface {p3, v1}, Lcom/google/android/libraries/navigation/internal/jh/m;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/si/c;

    invoke-direct {v0, p0, p4, p1, p2}, Lcom/google/android/libraries/navigation/internal/si/c;-><init>(Lcom/google/android/libraries/navigation/internal/si/d;Lcom/google/android/libraries/navigation/internal/si/a;J)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/si/d;->b:Ljava/util/concurrent/Executor;

    .line 21
    invoke-static {p3, v0, p1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 18
    :cond_4
    :try_start_2
    throw v4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
