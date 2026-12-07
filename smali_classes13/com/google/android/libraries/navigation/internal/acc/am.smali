.class Lcom/google/android/libraries/navigation/internal/acc/am;
.super Lcom/google/android/libraries/navigation/internal/acc/l;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final b:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field final c:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field final d:Lcom/google/android/libraries/navigation/internal/acb/y;

.field final e:Lcom/google/android/libraries/navigation/internal/acb/y;

.field final f:J

.field final g:J

.field final h:J

.field final i:I

.field final j:Lcom/google/android/libraries/navigation/internal/acb/bu;

.field final k:Lcom/google/android/libraries/navigation/internal/acc/j;

.field transient l:Lcom/google/android/libraries/navigation/internal/acc/b;

.field final m:Lcom/google/android/libraries/navigation/internal/acc/g;

.field final n:Lcom/google/android/libraries/navigation/internal/acc/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->h:Lcom/google/android/libraries/navigation/internal/acc/aq;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->g:Lcom/google/android/libraries/navigation/internal/acb/y;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->l:J

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->k:J

    iget-wide v8, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->j:J

    iget-object v10, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->w:Lcom/google/android/libraries/navigation/internal/acc/g;

    iget v11, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->e:I

    iget-object v12, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->x:Lcom/google/android/libraries/navigation/internal/acc/f;

    iget-object v13, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->q:Lcom/google/android/libraries/navigation/internal/acc/j;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acc/l;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->b:Lcom/google/android/libraries/navigation/internal/acc/aq;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->c:Lcom/google/android/libraries/navigation/internal/acc/aq;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->d:Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->f:J

    iput-wide v6, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->g:J

    iput-wide v8, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->h:J

    iput-object v10, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->m:Lcom/google/android/libraries/navigation/internal/acc/g;

    iput v11, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->i:I

    iput-object v12, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->n:Lcom/google/android/libraries/navigation/internal/acc/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/bu;->a:Lcom/google/android/libraries/navigation/internal/acb/bu;

    const/4 v1, 0x0

    if-eq v13, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/h;->b:Lcom/google/android/libraries/navigation/internal/acb/bu;

    if-ne v13, v0, :cond_1

    :cond_0
    move-object v13, v1

    :cond_1
    iput-object v13, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->j:Lcom/google/android/libraries/navigation/internal/acb/bu;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->k:Lcom/google/android/libraries/navigation/internal/acc/j;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/am;->d()Lcom/google/android/libraries/navigation/internal/acc/h;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->e()Lcom/google/android/libraries/navigation/internal/acc/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->l:Lcom/google/android/libraries/navigation/internal/acc/b;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->l:Lcom/google/android/libraries/navigation/internal/acc/b;

    return-object p0
.end method


# virtual methods
.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->l:Lcom/google/android/libraries/navigation/internal/acc/b;

    return-object p0
.end method

.method final d()Lcom/google/android/libraries/navigation/internal/acc/h;
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acc/h;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->b:Lcom/google/android/libraries/navigation/internal/acc/aq;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/h;->g(Lcom/google/android/libraries/navigation/internal/acc/aq;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "Value strength was already set to %s"

    .line 3
    invoke-static {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->c:Lcom/google/android/libraries/navigation/internal/acc/aq;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->i:Lcom/google/android/libraries/navigation/internal/acc/aq;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->m:Lcom/google/android/libraries/navigation/internal/acb/y;

    if-nez v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    const-string v5, "key equivalence was already set to %s"

    .line 5
    invoke-static {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->d:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->m:Lcom/google/android/libraries/navigation/internal/acb/y;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->n:Lcom/google/android/libraries/navigation/internal/acb/y;

    if-nez v1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    const-string v5, "value equivalence was already set to %s"

    .line 7
    invoke-static {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->n:Lcom/google/android/libraries/navigation/internal/acb/y;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->e:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_3

    move v4, v2

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    const-string v5, "concurrency level was already set to %s"

    .line 9
    invoke-static {v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->l(ZLjava/lang/String;I)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->i:I

    if-lez v1, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    .line 10
    :goto_4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->e:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->r:Lcom/google/android/libraries/navigation/internal/acc/f;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    move v1, v3

    .line 11
    :goto_5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->n:Lcom/google/android/libraries/navigation/internal/acc/f;

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->r:Lcom/google/android/libraries/navigation/internal/acc/f;

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->c:Z

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->f:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const-wide/16 v8, -0x1

    if-lez v1, :cond_7

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->j:J

    cmp-long v12, v10, v8

    if-nez v12, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move v12, v3

    :goto_6
    const-string v13, "expireAfterWrite was already set to %s ns"

    .line 13
    invoke-static {v12, v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    .line 14
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->j:J

    :cond_7
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->g:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_9

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->k:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_8

    move v10, v2

    goto :goto_7

    :cond_8
    move v10, v3

    :goto_7
    const-string v11, "expireAfterAccess was already set to %s ns"

    .line 15
    invoke-static {v10, v11, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    .line 16
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->k:J

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->m:Lcom/google/android/libraries/navigation/internal/acc/g;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acc/g;->a:Lcom/google/android/libraries/navigation/internal/acc/g;

    if-eq v1, v4, :cond_f

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->q:Lcom/google/android/libraries/navigation/internal/acc/g;

    if-nez v4, :cond_a

    move v4, v2

    goto :goto_8

    :cond_a
    move v4, v3

    .line 17
    :goto_8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->c:Z

    if-eqz v4, :cond_c

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    cmp-long v6, v4, v8

    if-nez v6, :cond_b

    move v6, v2

    goto :goto_9

    :cond_b
    move v6, v3

    :goto_9
    const-string v7, "weigher can not be combined with maximum size (%s provided)"

    .line 18
    invoke-static {v6, v7, v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    .line 19
    :cond_c
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->q:Lcom/google/android/libraries/navigation/internal/acc/g;

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->h:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_10

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_a

    :cond_d
    move v1, v3

    :goto_a
    const-string v10, "maximum weight was already set to %s"

    .line 20
    invoke-static {v1, v10, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->f:J

    cmp-long v1, v6, v8

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_b

    :cond_e
    move v1, v3

    :goto_b
    const-string v8, "maximum size was already set to %s"

    .line 21
    invoke-static {v1, v8, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->m(ZLjava/lang/String;J)V

    const-string v1, "maximum weight must not be negative"

    .line 22
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->g:J

    goto :goto_c

    .line 25
    :cond_f
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->h:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_10

    .line 23
    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acc/h;->f(J)V

    .line 22
    :cond_10
    :goto_c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/am;->j:Lcom/google/android/libraries/navigation/internal/acb/bu;

    if-eqz p0, :cond_12

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    if-nez v1, :cond_11

    goto :goto_d

    :cond_11
    move v2, v3

    .line 24
    :goto_d
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 25
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/acc/h;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    :cond_12
    return-object v0
.end method
