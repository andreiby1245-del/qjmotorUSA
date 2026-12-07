.class public final Lcom/google/android/libraries/navigation/internal/gj/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/aw;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gj/l;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method

.method private final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/l;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->e()Lcom/google/android/libraries/navigation/internal/ahs/af;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gj/l;->g()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/al;->k:Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ak;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahs/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 2
    :goto_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahs/al;->j:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "gmm_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 0

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 5

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gj/l;->e(Lcom/google/android/libraries/navigation/internal/ahs/an;)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    add-long/2addr v0, p0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p0

    sub-long/2addr v0, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/gz/a;

    iget-wide p0, p2, Lcom/google/android/libraries/navigation/internal/gz/a;->a:J

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahs/an;)J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gj/l;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/al;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->a:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_0

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_1
    if-ne v4, p1, :cond_0

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->g:I

    int-to-long p0, p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahs/al;->g:I

    int-to-long v0, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/l;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->c()Lcom/google/android/libraries/navigation/internal/pi/x;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/h;->c:Lcom/google/android/libraries/navigation/internal/ake/oh;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/oh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/oh;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 3
    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ake/oh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/bo;->c:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 6
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 7
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/bo;->a:I

    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    :cond_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/oh;->a:I

    int-to-long v0, p0

    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    return-wide p0

    :cond_6
    :goto_0
    return-wide v2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
