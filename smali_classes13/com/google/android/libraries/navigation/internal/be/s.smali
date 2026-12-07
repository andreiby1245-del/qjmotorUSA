.class public final Lcom/google/android/libraries/navigation/internal/be/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final b:Lcom/google/android/libraries/navigation/internal/ia/ag;

.field public volatile c:D

.field public volatile d:Lcom/google/android/libraries/navigation/internal/sz/l;

.field public final e:Ljava/util/ArrayDeque;

.field private final f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final g:Lcom/google/android/libraries/navigation/internal/ph/al;

.field private final h:Lcom/google/android/libraries/navigation/internal/pq/h;

.field private final i:Z

.field private final j:Lcom/google/android/libraries/navigation/internal/co/b;

.field private k:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/co/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sz/l;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->c:D

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->k:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/be/q;->a:Lcom/google/android/libraries/navigation/internal/be/q;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->v(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/s;->g:Lcom/google/android/libraries/navigation/internal/ph/al;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/s;->h:Lcom/google/android/libraries/navigation/internal/pq/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/be/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/be/s;->j:Lcom/google/android/libraries/navigation/internal/co/b;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ia/ag;

    .line 3
    invoke-direct {p1, p6}, Lcom/google/android/libraries/navigation/internal/ia/ag;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->b:Lcom/google/android/libraries/navigation/internal/ia/ag;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/be/s;->d:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-boolean p8, p0, Lcom/google/android/libraries/navigation/internal/be/s;->i:Z

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/co/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/co/a;->a:Lcom/google/android/libraries/navigation/internal/pq/t;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pq/t;->b()V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pq/t;->c()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->d:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 9

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    .line 1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v0, v2, :cond_5

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v4, 0x1f

    if-ne v3, v4, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/ep;

    goto :goto_0

    .line 4
    :cond_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ep;->d:Lcom/google/android/libraries/navigation/internal/aid/ep;

    .line 3
    :goto_0
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ep;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v3, :cond_2

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_2
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    int-to-double v5, v3

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/be/s;->c:D

    cmpl-double v3, v5, v7

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/be/s;->j:Lcom/google/android/libraries/navigation/internal/co/b;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v5, v4, :cond_3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 6
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ep;

    goto :goto_1

    .line 15
    :cond_3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ep;->d:Lcom/google/android/libraries/navigation/internal/aid/ep;

    .line 6
    :goto_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/be/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 7
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/co/b;->a(Lcom/google/android/libraries/navigation/internal/aid/ep;Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/be/s;->i:Z

    if-eqz v4, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->h:Lcom/google/android/libraries/navigation/internal/pq/h;

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pq/g;->b()Lcom/google/android/libraries/navigation/internal/pq/f;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 9
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pq/f;->b(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pq/f;->a()Lcom/google/android/libraries/navigation/internal/pq/g;

    move-result-object v4

    .line 11
    invoke-interface {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/pq/h;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/pq/t;

    move-result-object p0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/co/a;

    .line 12
    invoke-direct {v3, v0, p0}, Lcom/google/android/libraries/navigation/internal/co/a;-><init>(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/pq/t;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->g:Lcom/google/android/libraries/navigation/internal/ph/al;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pc/r;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 13
    invoke-virtual {v6, v3, v5}, Lcom/google/android/libraries/navigation/internal/qm/dm;->q(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/qm/bf;

    move-result-object v3

    .line 14
    invoke-direct {v4, v3, p0}, Lcom/google/android/libraries/navigation/internal/pc/r;-><init>(Lcom/google/android/libraries/navigation/internal/ph/o;Lcom/google/android/libraries/navigation/internal/ph/al;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/co/a;

    .line 15
    invoke-direct {p0, v0, v4}, Lcom/google/android/libraries/navigation/internal/co/a;-><init>(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/pq/t;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_2
    return v2

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/co/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/co/a;->a:Lcom/google/android/libraries/navigation/internal/pq/t;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pq/t;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/co/a;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/be/s;->e(Lcom/google/android/libraries/navigation/internal/co/a;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/be/s;->k:I

    return-void
.end method
