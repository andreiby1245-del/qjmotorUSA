.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

.field public b:I

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v1, v0, 0x7

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    move v3, v2

    :goto_0
    shr-int/lit8 v4, v1, 0x3

    if-ge v3, v4, :cond_0

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/2addr v3, v3

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v1

    add-int/2addr v1, v4

    .line 2
    new-array v1, v1, [Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    .line 3
    invoke-virtual {p1, v3, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    if-lez v3, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    .line 4
    aget-object v4, v4, v2

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 5
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a(II)V

    :cond_1
    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    add-int/lit8 v2, v2, 0x1

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    invoke-direct {v5, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 6
    aput-object v5, v4, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/lit8 p1, p1, -0x2

    :goto_2
    if-ltz p1, :cond_6

    add-int/lit8 v0, p1, 0x1

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v1

    :goto_3
    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->e(I)I

    move-result v2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->g(I)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->e(I)I

    move-result v3

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    .line 8
    aget-object v3, v2, v3

    invoke-direct {v4, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bu;)V

    aput-object v4, v2, v1

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->f(I)I

    move-result v2

    .line 9
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->g(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    .line 10
    aget-object v3, v2, v1

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->f(I)I

    move-result v4

    aget-object v2, v2, v4

    .line 11
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a(II)V

    .line 12
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static c(Ljava/util/PriorityQueue;Lcom/google/android/libraries/navigation/internal/ow/x;DII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, p5, :cond_0

    new-instance p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    .line 2
    invoke-direct {p5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;-><init>()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v0, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    cmpg-double p5, v0, p2

    if-gtz p5, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    :goto_0
    iget-object v0, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-wide p2, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    iput p4, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    .line 6
    invoke-virtual {p0, p5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(I)I
    .locals 1

    const/4 v0, 0x1

    shl-int p0, v0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static e(I)I
    .locals 0

    add-int/2addr p0, p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static f(I)I
    .locals 0

    add-int/2addr p0, p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/x;D)Lcom/google/android/libraries/navigation/internal/ow/ag;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b(Lcom/google/android/libraries/navigation/internal/ow/x;DI)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/x;DI)Lcom/google/android/libraries/navigation/internal/ow/ag;
    .locals 14
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move/from16 v1, p4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double v2, p2, v2

    double-to-int v2, v2

    .line 1
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;

    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;->i(Lcom/google/android/libraries/navigation/internal/ow/x;I)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v2

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bx;Lcom/google/android/libraries/navigation/internal/ow/ai;II)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    invoke-direct {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;-><init>()V

    const/4 v7, -0x2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->a()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 3
    invoke-virtual {v9, v8, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    sub-int v10, v8, v7

    const/4 v11, 0x1

    if-le v10, v11, :cond_1

    .line 4
    invoke-virtual {v9, v8, v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    float-to-double v3, v0

    cmpg-double v0, v3, p2

    if-gtz v0, :cond_4

    iget-wide v9, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    cmpg-double v0, v3, v9

    if-gez v0, :cond_4

    iget-object v0, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-wide v3, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    iput v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {v5, v2, p1, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->I(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v9

    float-to-double v9, v9

    cmpg-double v12, v9, p2

    if-gtz v12, :cond_3

    iget-wide v12, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    cmpg-double v12, v9, v12

    if-gez v12, :cond_3

    iget-object v12, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-wide v9, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    .line 7
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-ne v11, v9, :cond_2

    move v7, v8

    :cond_2
    iput v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    .line 8
    :cond_3
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :goto_1
    move v7, v8

    goto :goto_0

    .line 10
    :cond_4
    :goto_2
    iget v0, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    if-ltz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 11
    invoke-virtual {v6, p0, v1, v5, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/lit8 p0, p0, 0x3

    sub-int/2addr p0, v0

    sub-int/2addr p1, v1

    add-int/lit8 p0, p0, -0x1

    shl-int p0, p1, p0

    return p0
.end method

.method public final i(I)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result p0

    return p0
.end method
