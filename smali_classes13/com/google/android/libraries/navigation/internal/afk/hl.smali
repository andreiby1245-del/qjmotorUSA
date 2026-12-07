.class public final Lcom/google/android/libraries/navigation/internal/afk/hl;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# instance fields
.field public b:Lcom/google/android/libraries/navigation/internal/afk/hj;

.field private final c:Lcom/google/android/gms/maps/model/LatLng;

.field private final d:F

.field private e:[Lcom/google/android/libraries/navigation/internal/afk/hk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->e:[Lcom/google/android/libraries/navigation/internal/afk/hk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->c:Lcom/google/android/gms/maps/model/LatLng;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->d:F

    return-void
.end method

.method private static m(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/akf/z;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/y;

    .line 1
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/hl;->n(D)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    .line 6
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/hl;->n(D)I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/z;

    return-object p0
.end method

.method private static n(D)I
    .locals 2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->b:Lcom/google/android/libraries/navigation/internal/afk/hj;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/hj;->a(Lcom/google/android/libraries/navigation/internal/afk/hl;)V

    :cond_0
    return-void
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/jn;->e:Lcom/google/android/libraries/navigation/internal/ake/jn;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/jm;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/v;->d:Lcom/google/android/libraries/navigation/internal/akf/v;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/s;

    sget v2, Lcom/google/android/libraries/navigation/internal/akf/u;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->c:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/akf/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/v;

    if-eqz v2, :cond_a

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/akf/v;->b:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/akf/v;->a:I

    const/4 v5, 0x1

    or-int/2addr v2, v5

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/akf/v;->a:I

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/hl;->m(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/akf/z;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/akf/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/v;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/akf/v;->c:Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/akf/v;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/akf/v;->a:I

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/v;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/jn;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/jn;->b:Lcom/google/android/libraries/navigation/internal/akf/v;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/jn;->a:I

    or-int/2addr v1, v5

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/jn;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->d:F

    .line 19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/x;->f:Lcom/google/android/libraries/navigation/internal/akf/x;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/w;

    .line 21
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/hl;->m(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/akf/z;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akf/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/x;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/akf/x;->b:Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    or-int/2addr v2, v5

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/hl;->n(D)I

    move-result v4

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/akf/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akf/x;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/akf/x;->c:I

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/hl;->n(D)I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akf/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/x;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/akf/x;->d:I

    const/4 v2, 0x0

    cmpl-float v2, p0, v2

    if-lez v2, :cond_7

    float-to-int p0, p0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/akf/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/x;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/x;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/akf/x;->e:I

    .line 35
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/jn;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/jn;->c:Lcom/google/android/libraries/navigation/internal/akf/x;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ake/jn;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ake/jn;->a:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_9

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 8
    :cond_9
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ake/jm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/jn;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/jn;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ake/jn;->a:I

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/ake/jn;->d:Z

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/jn;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 44
    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/y;->b(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void

    :cond_a
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final j(Ljava/io/DataInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/jr;->c:Lcom/google/android/libraries/navigation/internal/ake/jr;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/y;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/jr;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/jr;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ake/jq;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ake/jq;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/ake/jq;->a:I

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    .line 4
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/afk/hk;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->e:[Lcom/google/android/libraries/navigation/internal/afk/hk;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/jt;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/jt;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/jt;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    .line 10
    :cond_1
    const-string v3, ""

    .line 7
    :goto_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/jt;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/jt;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :cond_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/hk;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/hk;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->e:[Lcom/google/android/libraries/navigation/internal/afk/hk;

    add-int/lit8 v4, v1, 0x1

    .line 10
    aput-object v2, v3, v1

    move v1, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->e:[Lcom/google/android/libraries/navigation/internal/afk/hk;

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/afk/hk;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hl;->e:[Lcom/google/android/libraries/navigation/internal/afk/hk;

    array-length v0, p0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    return-object p0
.end method
