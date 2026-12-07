.class final Lcom/google/android/libraries/navigation/internal/ts/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tr/o;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/vb/f;

.field final synthetic c:Ljava/time/Instant;

.field final synthetic d:Z

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/ts/u;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/ts/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/ae;ZLcom/google/android/libraries/navigation/internal/vb/f;Ljava/time/Instant;ZLcom/google/android/libraries/navigation/internal/ts/u;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->a:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->c:Ljava/time/Instant;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->d:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->e:Lcom/google/android/libraries/navigation/internal/ts/u;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->f:Lcom/google/android/libraries/navigation/internal/ts/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->f:Lcom/google/android/libraries/navigation/internal/ts/ae;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ts/ae;->g()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->q:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 2
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->c:Ljava/time/Instant;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->o:Ljava/time/Instant;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->r:Ljava/util/Set;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->d:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->s:Ljava/util/Set;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 4
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->f:Lcom/google/android/libraries/navigation/internal/ts/r;

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ts/r;->a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;

    move-result-object v3

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/ts/q;->b:Z

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ts/q;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/aj;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->m(Lcom/google/android/libraries/navigation/internal/lt/v;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ts/ae;->c(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/z;->c:Ljava/time/Instant;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->m:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->bN:Lcom/google/android/libraries/navigation/internal/ka/w;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->j(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 10
    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v4, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ts/ae;->f()Lcom/google/android/libraries/navigation/internal/agn/qo;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/agn/qo;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 12
    invoke-interface {v4, v6, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 13
    invoke-interface {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->u(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v1, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ts/ae;->p:Ljava/lang/Long;

    return-void
.end method
