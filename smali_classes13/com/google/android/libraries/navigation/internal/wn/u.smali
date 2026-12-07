.class public Lcom/google/android/libraries/navigation/internal/wn/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Ljava/time/Duration;

.field private final d:I

.field private final e:Ljava/util/PriorityQueue;

.field private final f:Lcom/google/android/libraries/navigation/internal/wn/n;

.field private final g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/wn/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->e:Ljava/util/PriorityQueue;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/agn/pq;->k:I

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->c:Ljava/time/Duration;

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/agn/pq;->j:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->d:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->f:Lcom/google/android/libraries/navigation/internal/wn/n;

    .line 4
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/agn/pq;->i:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->g:Z

    if-eqz p2, :cond_0

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ka/z;->bO:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 6
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ws/b;->b:Lcom/google/android/libraries/navigation/internal/ws/b;

    const/4 p3, 0x7

    const/4 p4, 0x0

    .line 7
    invoke-virtual {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 8
    invoke-interface {p1, p0, p3, p2}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ws/b;

    .line 9
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ws/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/PriorityQueue;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->e:Ljava/util/PriorityQueue;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 5
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->c:Ljava/time/Duration;

    invoke-virtual {v2, v3}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->f:Lcom/google/android/libraries/navigation/internal/wn/n;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->c:Z

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wn/u;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->e:Ljava/util/PriorityQueue;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->d:I

    .line 2
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->f:Lcom/google/android/libraries/navigation/internal/wn/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    .line 2
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/wn/n;->a(J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->d:Ljava/util/PriorityQueue;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/wn/n;->b(J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bO:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ws/b;->b:Lcom/google/android/libraries/navigation/internal/ws/b;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ws/a;

    .line 6
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ws/a;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 5
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return v2

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wn/u;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->e:Ljava/util/PriorityQueue;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->d:I

    .line 9
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v4

    if-lt v4, v3, :cond_2

    return v1

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/u;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bO:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ws/b;->b:Lcom/google/android/libraries/navigation/internal/ws/b;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ws/a;

    .line 12
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ws/a;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 11
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return v2
.end method
