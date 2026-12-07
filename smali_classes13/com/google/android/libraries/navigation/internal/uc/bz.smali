.class final Lcom/google/android/libraries/navigation/internal/uc/bz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/ca;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ca;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bz;->a:Lcom/google/android/libraries/navigation/internal/uc/ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/l;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ta/k;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ta/d;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/bz;->a:Lcom/google/android/libraries/navigation/internal/uc/ca;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/uc/ca;->b:Lcom/google/android/libraries/navigation/internal/xh/a;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/xh/a;->f(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz v1, :cond_9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez p1, :cond_2

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ae;->c:Lcom/google/android/libraries/navigation/internal/ahn/d;

    if-nez p1, :cond_3

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/d;->i:Lcom/google/android/libraries/navigation/internal/ahn/d;

    :cond_3
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahn/d;->e:Lcom/google/android/libraries/navigation/internal/ahn/c;

    if-nez v2, :cond_4

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/c;->f:Lcom/google/android/libraries/navigation/internal/ahn/c;

    :cond_4
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/bz;->a:Lcom/google/android/libraries/navigation/internal/uc/ca;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahn/c;->b:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uc/ca;->a:Ljava/util/Optional;

    .line 6
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uc/ca;->a:Ljava/util/Optional;

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 13
    monitor-exit v3

    return-void

    .line 7
    :cond_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/d;->e:Lcom/google/android/libraries/navigation/internal/ahn/c;

    if-nez p1, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/c;->f:Lcom/google/android/libraries/navigation/internal/ahn/c;

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/c;->c:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    if-nez p1, :cond_7

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->e:Lcom/google/android/libraries/navigation/internal/ahn/bh;

    :cond_7
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bh;->b:Ljava/lang/String;

    .line 9
    invoke-static {v1, p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/xf/d;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-eqz v0, :cond_8

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    :cond_8
    monitor-enter v3

    .line 10
    :try_start_1
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/uc/ca;->a:Ljava/util/Optional;

    .line 11
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/bz;->a:Lcom/google/android/libraries/navigation/internal/uc/ca;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ca;->b:Lcom/google/android/libraries/navigation/internal/xh/a;

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xh/a;->c(Lcom/google/android/libraries/navigation/internal/xf/d;)V

    return-void

    :catchall_0
    move-exception p0

    .line 11
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_9
    :goto_0
    return-void
.end method
