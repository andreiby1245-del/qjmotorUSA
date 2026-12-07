.class final Lcom/google/android/libraries/navigation/internal/xr/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xr/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/d;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/d;->a:Lcom/google/android/libraries/navigation/internal/xr/j;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->c()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->r()V

    :cond_1
    if-eqz v0, :cond_13

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->u(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 31
    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->i:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->q:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/xq/e;->c()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v3

    if-eqz v1, :cond_4

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->d:Ljava/util/List;

    .line 9
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 11
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v4, v5

    goto :goto_2

    :cond_6
    :goto_1
    move v4, p1

    :goto_2
    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v6

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    const/4 v8, -0x1

    if-eq v6, v8, :cond_d

    if-ne v7, v8, :cond_7

    goto :goto_6

    .line 24
    :cond_7
    iget-boolean v8, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->a:Z

    if-eqz v8, :cond_9

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 14
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    move v3, v5

    goto :goto_4

    :cond_9
    :goto_3
    iput-boolean p1, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->a:Z

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    move v3, p1

    .line 15
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/xr/n;

    if-nez v3, :cond_c

    .line 16
    iget v9, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->c:I

    sub-int v9, v6, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 17
    iget v10, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->d:I

    sub-int v10, v7, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lez v9, :cond_b

    .line 18
    iget v11, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->a:I

    if-ge v9, v11, :cond_c

    :cond_b
    if-lez v10, :cond_a

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->b:I

    if-lt v10, v9, :cond_a

    .line 19
    :cond_c
    iput v6, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->c:I

    .line 20
    iput v7, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->d:I

    .line 21
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/xr/n;->e:Lcom/google/android/libraries/navigation/internal/aaf/ga;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aaf/ga;->a()V

    goto :goto_5

    .line 13
    :cond_d
    :goto_6
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->g:Lcom/google/android/libraries/navigation/internal/aaf/gc;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_f

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaf/gc;->a()V

    goto :goto_8

    :cond_e
    if-nez v4, :cond_10

    .line 22
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->b()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/xr/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/gb;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aaf/gb;->a()V

    goto :goto_7

    .line 25
    :cond_10
    :goto_8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->l:Lcom/google/android/libraries/navigation/internal/xi/b;

    if-eqz v1, :cond_11

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/xi/b;->a(Lcom/google/android/libraries/navigation/internal/tl/c;)V

    :cond_11
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->s:Lcom/google/android/libraries/navigation/internal/aaf/fz;

    if-eqz v0, :cond_13

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->h:Z

    if-nez v1, :cond_13

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->h:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xq/e;->c()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-le v2, p1, :cond_12

    move v5, p1

    :cond_12
    xor-int/2addr p1, v5

    .line 30
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/fz;->a(Lcom/google/android/libraries/navigation/internal/bf/ck;Z)V

    .line 32
    :cond_13
    monitor-exit p0

    return-void

    .line 2
    :cond_14
    :goto_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
