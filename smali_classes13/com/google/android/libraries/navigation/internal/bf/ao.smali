.class public final Lcom/google/android/libraries/navigation/internal/bf/ao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:[Lcom/google/android/libraries/navigation/internal/bf/am;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/bf/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    return-void
.end method

.method public static a([Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/ao;
    .locals 8

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/time/Duration;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v3, v5, :cond_1

    aget-object v5, p0, v3

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    add-int/2addr v4, v5

    .line 2
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 3
    sget-object v3, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :goto_1
    if-ltz v5, :cond_2

    .line 4
    aput-object v3, v0, v5

    .line 5
    aget-object v4, p0, v5

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    invoke-virtual {v3, v4}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    array-length v3, p0

    new-array v3, v3, [Lcom/google/android/libraries/navigation/internal/bf/am;

    move v4, v2

    :goto_2
    array-length v5, p0

    if-ge v4, v5, :cond_3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 6
    aget v6, v1, v4

    aget-object v7, v0, v4

    invoke-direct {v5, v6, v7, v2}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/bf/ao;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/bf/ao;-><init>([Lcom/google/android/libraries/navigation/internal/bf/am;)V

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aid/it;I)[Lcom/google/android/libraries/navigation/internal/bf/am;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    add-int/2addr v4, v0

    new-array v1, v4, [Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    if-lez v0, :cond_2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 6
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v7

    invoke-direct {v6, p1, v7, v2}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    aput-object v6, v1, v3

    .line 7
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-ge v3, p1, :cond_3

    add-int p1, v3, v0

    new-instance v6, Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 8
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    .line 9
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget-wide v8, v8, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    sub-long v8, v4, v8

    invoke-static {v8, v9}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v8

    invoke-direct {v6, v7, v8, v2}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    aput-object v6, v1, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v1
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/bf/an;Ljava/lang/Comparable;Lcom/google/android/libraries/navigation/internal/bf/an;)Ljava/lang/Comparable;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/bf/an;->a()Z

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/mb;->a:Lcom/google/android/libraries/navigation/internal/acd/mb;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/an;->d(Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/bf/am;

    move-result-object v2

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/ak;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/bf/ak;-><init>(Lcom/google/android/libraries/navigation/internal/bf/an;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/az;

    .line 3
    invoke-direct {v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    .line 4
    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    const/4 v2, -0x1

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 5
    aget-object v3, v3, v0

    .line 6
    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-interface {v4, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-interface {p3, v3}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 8
    array-length v3, v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    aget-object v3, v3, v0

    .line 9
    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object v3

    .line 10
    invoke-virtual {v1, v3, p2}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    neg-int v0, v0

    add-int/2addr v0, v2

    :cond_3
    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    const/4 p1, 0x0

    .line 11
    aget-object p0, p0, p1

    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v1, v0, -0x1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 12
    array-length v3, v3

    add-int/2addr v3, v2

    if-lt v1, v3, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 13
    array-length p0, p0

    add-int/2addr p0, v2

    aget-object p0, p1, p0

    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 14
    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 15
    aget-object v3, v3, v0

    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object v3

    .line 16
    invoke-interface {p1, v2, v3, p2}, Lcom/google/android/libraries/navigation/internal/bf/an;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)D

    move-result-wide p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 17
    aget-object v1, v2, v1

    invoke-interface {p3, v1}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ao;->a:[Lcom/google/android/libraries/navigation/internal/bf/am;

    .line 18
    aget-object p0, p0, v0

    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/bf/an;->e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;

    move-result-object p0

    .line 19
    invoke-interface {p3, v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/an;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;D)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(D)Ljava/time/Duration;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/aj;->a:Lcom/google/android/libraries/navigation/internal/bf/aj;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/bf/al;->a:Lcom/google/android/libraries/navigation/internal/bf/al;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ao;->e(Lcom/google/android/libraries/navigation/internal/bf/an;Ljava/lang/Comparable;Lcom/google/android/libraries/navigation/internal/bf/an;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/time/Duration;

    return-object p0
.end method

.method public final d(Ljava/time/Duration;)D
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/al;->a:Lcom/google/android/libraries/navigation/internal/bf/al;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/aj;->a:Lcom/google/android/libraries/navigation/internal/bf/aj;

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ao;->e(Lcom/google/android/libraries/navigation/internal/bf/an;Ljava/lang/Comparable;Lcom/google/android/libraries/navigation/internal/bf/an;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method
