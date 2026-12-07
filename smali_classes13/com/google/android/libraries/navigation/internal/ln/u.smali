.class final Lcom/google/android/libraries/navigation/internal/ln/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/ln/j;

.field public final d:Lcom/google/android/libraries/navigation/internal/ln/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ln/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->c:Lcom/google/android/libraries/navigation/internal/ln/j;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ln/r;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ln/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->d:Lcom/google/android/libraries/navigation/internal/ln/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/function/BiFunction;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ys/p;->l:I

    int-to-long v1, v1

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ys/p;->m:I

    int-to-long v3, v0

    .line 7
    invoke-static {v3, v4}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    .line 9
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 11
    invoke-interface {p1, v0, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ln/i;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->d:Lcom/google/android/libraries/navigation/internal/ln/r;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ln/i;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ln/i;->b()Lcom/google/android/libraries/navigation/internal/lk/c;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/ln/r;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    return-void
.end method
