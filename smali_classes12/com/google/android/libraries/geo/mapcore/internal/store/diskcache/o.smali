.class public Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rt/d;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/ap;

.field private final d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

.field private final e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

.field private final f:Lcom/google/android/libraries/navigation/internal/rt/e;

.field private final g:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/ow/at;

.field private final i:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final k:Lcom/google/android/libraries/navigation/internal/rs/bt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.store.diskcache.o"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/e;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/rs/bt;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->h:Lcom/google/android/libraries/navigation/internal/ow/at;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/ow/ap;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->f:Lcom/google/android/libraries/navigation/internal/rt/e;

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    iput-object p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p9, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->j:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->q(Lcom/google/android/libraries/navigation/internal/ei/t;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    .line 5
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->r(Lcom/google/android/libraries/navigation/internal/nq/a;J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    .line 9
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->r(Lcom/google/android/libraries/navigation/internal/nq/a;J)J

    move-result-wide p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide p0, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    return-object p0
.end method

.method static p(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->q(Lcom/google/android/libraries/navigation/internal/ei/t;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    .line 5
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/nq/d;->a(Lcom/google/android/libraries/navigation/internal/nq/a;J)J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    .line 9
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/nq/d;->a(Lcom/google/android/libraries/navigation/internal/nq/a;J)J

    move-result-wide p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide p0, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    return-object p0
.end method

.method private static q(Lcom/google/android/libraries/navigation/internal/ei/t;)Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v4, v4, -0x5

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->d:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x20

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    iget-wide v8, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v8, v8, -0x21

    iput v8, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    iget-wide v8, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_5

    .line 13
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v6, v6, -0x41

    iput v6, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    if-ne v0, v4, :cond_7

    .line 19
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 21
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v5, v5, -0x9

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_7
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->f:I

    if-ne v0, v4, :cond_9

    .line 25
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 27
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v5, v5, -0x11

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->f:I

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_9
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    if-nez v0, :cond_b

    .line 31
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 32
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 33
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_a

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v5, v5, -0x101

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_b
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 37
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 38
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 39
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_c

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit16 v5, v5, -0x201

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->k:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_d
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->c:I

    if-ne v0, v4, :cond_f

    .line 43
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 44
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 45
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_e

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ei/t;->c:I

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_f
    return-object p0
.end method

.method private static r(Lcom/google/android/libraries/navigation/internal/nq/a;J)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    add-long/2addr p1, v2

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private final s(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/ei/s;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 3
    invoke-static {v1, v2, p1, p3, p4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object p1

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    if-eqz p2, :cond_2

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 p3, p3, 0x100

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->j:I

    :cond_2
    if-eqz p5, :cond_4

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput p5, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->d:I

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->h:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 14
    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/ow/at;->d(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J

    move-result-wide p3

    const-wide/16 v1, -0x1

    cmp-long p5, p3, v1

    if-eqz p5, :cond_6

    iget-object p5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_5

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p5, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p5, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v3, p5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p5, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide p3, p5, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    .line 18
    :cond_6
    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/ow/at;->h(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/nq/a;)J

    move-result-wide p0

    cmp-long p2, p0, v1

    if-eqz p2, :cond_8

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_7

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide p0, p2, Lcom/google/android/libraries/navigation/internal/ei/t;->h:J

    :cond_8
    return-object v0
.end method

.method private final t(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ei/t;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-wide v2, p2, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    cmp-long v4, v2, v0

    const/4 v5, 0x0

    if-ltz v4, :cond_1

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_1

    sub-long v0, v2, v0

    iget-wide v6, p2, Lcom/google/android/libraries/navigation/internal/ei/t;->g:J

    sub-long/2addr v6, v2

    cmp-long p2, v0, v6

    if-gtz p2, :cond_0

    return v5

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v0, v1, p1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->j(Lcom/google/android/libraries/navigation/internal/ei/p;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->j:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/k;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    .line 9
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v0, 0x56d

    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 10
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to delete tile with invalid timestamp: coords= %s , paintRequestTemplateTileType= %s :"

    .line 10
    invoke-interface {p2, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v5
.end method


# virtual methods
.method public final aI()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v1, v2, p1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;

    iget-wide v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->a:J

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->nativeSqliteDiskCacheHasTile(J[B)Z

    move-result p0
    :try_end_2
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return p0

    :catch_0
    move-exception v1

    .line 7
    :try_start_3
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;

    .line 5
    invoke-direct {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_3
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v1

    .line 6
    :try_start_4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->n(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 7
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 4
    :catch_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x574

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to query tile: coords= %s , paintRequestTemplateTileType= %s :"

    .line 8
    invoke-interface {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/geo/mapcore/internal/model/ck;
    .locals 10
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 3
    invoke-static {v2, v3, p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 4
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->g(Lcom/google/android/libraries/navigation/internal/ei/p;)Lcom/google/android/libraries/navigation/internal/ei/r;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 22
    :catch_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x571

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTile failed: coords= %s , paintRequestTemplateTileType= %s :"

    .line 5
    invoke-interface {v2, v4, p1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/r;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    if-nez v3, :cond_0

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 8
    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->t(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ei/t;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ei/r;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    if-nez v1, :cond_3

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ei/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ei/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v7

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 12
    invoke-static {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v4

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->f:Lcom/google/android/libraries/navigation/internal/rt/e;

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v8, 0x1

    sget v9, Lcom/google/android/libraries/navigation/internal/ow/as;->c:I

    move-object v6, p1

    .line 13
    invoke-interface/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/rt/e;->a(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BZI)Lcom/google/android/libraries/geo/mapcore/internal/model/ct;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-eq v2, v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne v2, v3, :cond_5

    .line 14
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 15
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->j(Lcom/google/android/libraries/navigation/internal/ei/p;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 5
    :catch_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x570

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to delete corrupt tile: coords= %s , paintRequestTemplateTileType= %s :"

    .line 16
    invoke-interface {v0, v3, v6, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->j:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    .line 18
    invoke-static {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/pv/d;->a(Lcom/google/android/libraries/navigation/internal/lr/b;ILcom/google/android/libraries/geo/mapcore/internal/model/ct;)V

    .line 13
    iget-object p1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    if-ne p1, v0, :cond_6

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_2

    .line 21
    :cond_6
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    :goto_2
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x56f

    .line 19
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Sqlite disk unpack result for tile type %s and coords %s - %s"

    .line 19
    invoke-interface {v0, v2, p0, v6, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    iget-object p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    return-object p0

    :cond_7
    move-object v6, p1

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 22
    invoke-static {v1, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    sget v1, Lcom/google/android/libraries/navigation/internal/ow/as;->c:I

    invoke-direct {v0, p1, p0, v6, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/y;-><init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;I)V

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)[B
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v1, v2, p1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->g(Lcom/google/android/libraries/navigation/internal/ei/p;)Lcom/google/android/libraries/navigation/internal/ei/r;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x572

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTileData failed: coords= %s , paintRequestTemplateTileType= %s :"

    .line 5
    invoke-interface {v1, v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ei/r;->a:Lcom/google/android/libraries/navigation/internal/ei/t;

    if-nez v2, :cond_0

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ei/t;->p:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 8
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->t(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ei/t;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ei/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/y;

    return p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->f:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->d:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/k;->f:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v0

    :try_start_1
    const-string v1, "SqliteDiskCache.flushWrites"

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    .line 8
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    return-void

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_2

    .line 7
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 5
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v2
    :try_end_5
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    :try_start_6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->n(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    return-void

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    .line 11
    throw p0

    :catchall_3
    move-exception v0

    .line 2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final i(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->g:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 3
    invoke-static {v2, v3, p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cp;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ei/p;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 4
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->h(Lcom/google/android/libraries/navigation/internal/ei/p;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->t(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ei/t;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-static {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1

    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x573

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Get tile metadata failed: coords= %s , paintRequestTemplateTileType= %s :"

    .line 6
    invoke-interface {v0, v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final j(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Don\'t store unencrypted tiles into tile cache."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->k:Lcom/google/android/libraries/navigation/internal/rs/bt;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rs/bt;->a()Ljava/lang/String;

    move-result-object v5

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 3
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->s(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/ei/s;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->i(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-object v2, p0

    move-object v3, p1

    :catch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p1, 0x577

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    iget-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Not found tile insert failed: coords= %s , paintRequestTemplateTileType= %s :"

    .line 6
    invoke-interface {p0, v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 2
    :cond_0
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->h(Lcom/google/android/libraries/navigation/internal/ei/p;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->p(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/s;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/t;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object p1, v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;

    iget-wide v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->a:J

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    invoke-static {v3, v4, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->nativeSqliteDiskCacheUpdateTileMetadata(J[B)V
    :try_end_2
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 13
    :try_start_3
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;

    .line 11
    invoke-direct {v0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 12
    :try_start_4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->n(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 13
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object p1, v2

    .line 10
    :catch_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_3

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    if-nez p1, :cond_4

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x579

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 16
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiv/d;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aiv/d;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object v6

    const-string v2, "updateTileMetadata failed: coords= %d,%d,%d , paintRequestTemplateTileType= %s :"

    .line 16
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p3

    move-object p3, p2

    move p2, p4

    move-object p4, v2

    :try_start_1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->s(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;ILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/ei/s;

    move-result-object p3

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p5, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 p5, p5, 0x10

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    const/4 p5, -0x1

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->f:I

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_1

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v1, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ei/t;->e:I

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 9
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->i(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move p2, p4

    :catch_1
    sget-object p3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p4, 0x578

    invoke-interface {p3, p4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p3

    .line 10
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    const-string p4, "Empty Tile insert failed: coords= %s paintMajorEpoch= %d paintRequestTemplateTileType= %s :"

    .line 10
    invoke-interface {p3, p4, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ei/t;[BLcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->n:Z

    if-nez v0, :cond_3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ei/s;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    iput-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->l:J

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 7
    :try_start_0
    invoke-static {p1, p3}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->p(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/nq/a;)Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object p1

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->e:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;
    :try_end_1
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;

    iget-wide v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->a:J

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2, p2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/NativeSqliteDiskCacheImpl;->nativeSqliteDiskCacheInsertOrUpdateTile(J[B[B)V
    :try_end_2
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 11
    :try_start_3
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->m()V

    return-void

    :catch_0
    move-exception p2

    .line 13
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;

    .line 10
    invoke-direct {v0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception p2

    .line 12
    :try_start_4
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->n(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 13
    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 19
    :catch_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p3, 0x575

    invoke-interface {p2, p3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    .line 14
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez p1, :cond_1

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ei/p;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    if-nez p1, :cond_2

    .line 16
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Tile insert failed: coords= %s , tileType= %s :"

    .line 14
    invoke-interface {p2, p3, p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/o;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Attempting to insert an offroad tile into the SqliteDiskTileCache should not happen."

    const/16 p3, 0x576

    .line 19
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final o()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
