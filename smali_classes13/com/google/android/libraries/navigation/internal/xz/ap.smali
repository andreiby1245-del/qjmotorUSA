.class public final Lcom/google/android/libraries/navigation/internal/xz/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/ao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/ahn/av;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ek/s;->c(Lcom/google/android/libraries/navigation/internal/ox/a;Lcom/google/android/libraries/navigation/internal/bf/bf;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ya/o;->b(DLcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/aho/r;

    move-result-object v2

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/ax;->e:Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahn/aw;

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    .line 7
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/ajb/a;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahn/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/ax;->b:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahn/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/ahn/ax;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    iget v2, v6, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    float-to-double v6, p0

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/ahn/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    iput-wide v6, p0, Lcom/google/android/libraries/navigation/internal/ahn/ax;->d:D

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v0, v8

    .line 21
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ya/o;->b(DLcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/aho/r;

    move-result-object p1

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/aw;

    .line 23
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    .line 25
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ajb/a;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/am;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahn/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahn/ax;->b:Lcom/google/android/libraries/navigation/internal/aiz/am;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/ax;->c:Lcom/google/android/libraries/navigation/internal/aho/r;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahn/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahn/ax;->a:I

    iput-wide v6, p1, Lcom/google/android/libraries/navigation/internal/ahn/ax;->d:D

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/ax;

    .line 38
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/av;->e:Lcom/google/android/libraries/navigation/internal/ahn/av;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/au;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/av;

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/av;->b:Lcom/google/android/libraries/navigation/internal/ahn/ax;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/av;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ahn/av;->a:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_9

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahn/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/av;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahn/av;->c:Lcom/google/android/libraries/navigation/internal/ahn/ax;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahn/av;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahn/av;->a:I

    .line 48
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/an;->j:Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_a

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahn/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/av;

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/ahn/av;->d:Z

    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/av;

    return-object p0
.end method
