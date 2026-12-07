.class public final Lcom/google/android/apps/gmm/location/navigation/c;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/i;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/b;->a:Lcom/google/android/apps/gmm/location/navigation/bj;

    if-eqz p0, :cond_6

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/az;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ed/i;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/f;->f:Lcom/google/android/libraries/navigation/internal/ahc/f;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/e;

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ed/i;->a:J

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahc/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahc/f;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->b:J

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ed/i;->b:J

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahc/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahc/f;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->c:J

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ed/i;->d:I

    int-to-double v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahc/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahc/f;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ahc/f;->d:D

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/i;->c:I

    int-to-double v2, p1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahc/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/f;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahc/f;->a:I

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/f;->e:D

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/f;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 27
    invoke-interface {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/bj;->a(Lcom/google/android/libraries/navigation/internal/ahc/ba;)V

    :cond_6
    return-void
.end method
