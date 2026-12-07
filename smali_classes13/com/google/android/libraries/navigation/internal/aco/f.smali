.class public final Lcom/google/android/libraries/navigation/internal/aco/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:[Lcom/google/android/libraries/navigation/internal/aco/f;

.field private static final c:[I

.field private static final d:[I


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x400

    .line 1
    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aco/f;->c:[I

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aco/f;->d:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/f;->o(IIIIII)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 2
    invoke-static/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/aco/f;->o(IIIIII)V

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x2

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aco/f;->o(IIIIII)V

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v9, 0x3

    .line 4
    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/aco/f;->o(IIIIII)V

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/aco/f;

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aco/f;->a:[Lcom/google/android/libraries/navigation/internal/aco/f;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->k(I)J

    move-result-wide v3

    int-to-long v5, v2

    const/16 v7, 0x3d

    shl-long/2addr v5, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aco/f;

    add-long/2addr v5, v3

    invoke-direct {v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/aco/f;-><init>(J)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aco/f;->a:[Lcom/google/android/libraries/navigation/internal/aco/f;

    .line 5
    aput-object v7, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/f;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/h;->e()Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aco/y;->a:[Lcom/google/android/libraries/navigation/internal/aco/w;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;->h(DDD)I

    move-result p0

    move-wide v6, v5

    move-wide v4, v3

    move-wide v2, v1

    const/4 v0, 0x4

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    cmpg-double p0, v6, v9

    if-gez p0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    cmpg-double p0, v4, v9

    if-gez p0, :cond_4

    move p0, v0

    goto :goto_1

    :cond_2
    cmpg-double p0, v2, v9

    if-gez p0, :cond_3

    move p0, v8

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    move p0, v1

    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aco/y;->a:[Lcom/google/android/libraries/navigation/internal/aco/w;

    .line 2
    aget-object v1, v1, p0

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aco/w;->a(DDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/y;->b(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aco/y;->c(D)I

    move-result v9

    .line 4
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aco/w;->b(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aco/y;->b(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aco/y;->c(D)I

    move-result v1

    and-int/lit8 v2, p0, 0x1

    int-to-long v3, p0

    const/16 p0, 0x1c

    shl-long/2addr v3, p0

    const/4 p0, 0x7

    :goto_2
    if-lt p0, v0, :cond_5

    invoke-static {v9, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/aco/f;->l(IIII)I

    move-result v2

    invoke-static {v3, v4, p0, v2}, Lcom/google/android/libraries/navigation/internal/aco/f;->m(JII)J

    move-result-wide v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aco/f;->n(I)I

    move-result v2

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    :goto_3
    if-ltz v8, :cond_6

    invoke-static {v9, v1, v8, v2}, Lcom/google/android/libraries/navigation/internal/aco/f;->l(IIII)I

    move-result p0

    invoke-static {v5, v6, v8, p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->m(JII)J

    move-result-wide v5

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->n(I)I

    move-result v2

    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    :cond_6
    const/16 p0, 0x20

    shl-long v0, v3, p0

    add-long/2addr v0, v5

    add-long/2addr v0, v0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aco/f;

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;-><init>(J)V

    return-object p0
.end method

.method static h(J)I
    .locals 1

    const/16 v0, 0x21

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method static i(J)I
    .locals 2

    const/4 v0, 0x2

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static k(I)J
    .locals 2

    rsub-int/lit8 p0, p0, 0x1e

    add-int/2addr p0, p0

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method private static final l(IIII)I
    .locals 0

    mul-int/lit8 p2, p2, 0x4

    shr-int/2addr p1, p2

    shr-int/2addr p0, p2

    and-int/lit8 p0, p0, 0xf

    and-int/lit8 p1, p1, 0xf

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aco/f;->c:[I

    shl-int/lit8 p0, p0, 0x6

    add-int/2addr p3, p0

    shl-int/lit8 p0, p1, 0x2

    add-int/2addr p3, p0

    aget p0, p2, p3

    return p0
.end method

.method private static final m(JII)J
    .locals 2

    int-to-long v0, p3

    and-int/lit8 p2, p2, 0x3

    add-int/2addr p2, p2

    const/4 p3, 0x2

    shr-long/2addr v0, p3

    mul-int/lit8 p2, p2, 0x4

    shl-long p2, v0, p2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static final n(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private static o(IIIIII)V
    .locals 9

    shl-int/lit8 p4, p4, 0x2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    shl-int/lit8 p0, p1, 0x4

    add-int/2addr p0, p2

    shl-int/lit8 p0, p0, 0x2

    add-int p1, p0, p3

    add-int p2, p4, p5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aco/f;->c:[I

    aput p2, v0, p1

    add-int/2addr p4, p3

    add-int/2addr p0, p5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aco/f;->d:[I

    .line 2
    aput p0, p1, p4

    return-void

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v2, p0, 0x1

    add-int/2addr p1, p1

    add-int/2addr p2, p2

    const/4 p0, 0x0

    move v8, p0

    :goto_0
    if-ge v8, v0, :cond_2

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aco/d;->g:[[I

    .line 4
    aget-object v3, v3, p5

    aget v3, v3, v8

    if-ltz v8, :cond_1

    if-ge v8, v0, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p0

    .line 5
    :goto_1
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aco/d;->f:[I

    .line 6
    aget v4, v4, v8

    ushr-int/lit8 v5, v3, 0x1

    add-int/2addr v5, p1

    and-int/2addr v3, v1

    add-int/2addr v3, p2

    add-int v6, p4, v8

    xor-int v7, p5, v4

    move v4, v3

    move v3, v5

    move v5, p3

    .line 7
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/aco/f;->o(IIIIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->h(J)I

    move-result v2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->i(J)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->e()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    long-to-int v1, v4

    const/4 v4, 0x2

    ushr-int/2addr v1, v4

    xor-int/2addr v1, v2

    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    add-int/2addr v2, v2

    add-int/2addr v0, v0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->c()I

    move-result p0

    add-int/2addr v2, v3

    int-to-long v1, v2

    add-int/2addr v0, v3

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    long-to-int v3, v1

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aco/y;->e(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aco/y;->a(D)D

    move-result-wide v3

    shr-long v0, v1, v0

    long-to-int v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/y;->e(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/y;->a(D)D

    move-result-wide v0

    .line 2
    invoke-static {p0, v0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/aco/y;->f(IDD)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    const/16 p0, 0x3d

    ushr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/f;

    .line 2
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    add-long/2addr v0, v2

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    add-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-gtz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->e()Z

    move-result v0

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    sub-int/2addr v1, p0

    return v1
.end method

.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    long-to-int p0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/f;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f(I)Lcom/google/android/libraries/navigation/internal/aco/f;
    .locals 4

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->k(I)J

    move-result-wide v0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    neg-long v2, v0

    and-long/2addr p0, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/f;

    or-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/f;-><init>(J)V

    return-object v2
.end method

.method final g()J
    .locals 12

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->c()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x7

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    const/4 v6, 0x2

    if-ltz v5, :cond_1

    const/4 v7, 0x4

    if-ne v5, v2, :cond_0

    move v8, v6

    goto :goto_1

    :cond_0
    move v8, v7

    :goto_1
    iget-wide v9, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    add-int v11, v5, v5

    mul-int/2addr v11, v7

    add-int/2addr v11, v1

    add-int/2addr v8, v8

    shl-int v7, v1, v8

    ushr-long v8, v9, v11

    long-to-int v8, v8

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v7, v8

    shl-int/lit8 v6, v7, 0x2

    add-int/2addr v0, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aco/f;->d:[I

    aget v0, v6, v0

    shr-int/lit8 v6, v0, 0x6

    mul-int/lit8 v7, v5, 0x4

    shl-int/2addr v6, v7

    add-int/2addr v3, v6

    shr-int/lit8 v6, v0, 0x2

    and-int/lit8 v6, v6, 0xf

    shl-int/2addr v6, v7

    add-int/2addr v4, v6

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aco/f;->n(I)I

    move-result v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->j()J

    move-result-wide v1

    const-wide v7, 0x1111111111111110L

    and-long/2addr v1, v7

    const-wide/16 v7, 0x0

    cmp-long p0, v1, v7

    if-eqz p0, :cond_2

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    int-to-long v1, v3

    int-to-long v3, v4

    const/16 p0, 0x21

    shl-long/2addr v1, p0

    shl-long/2addr v3, v6

    or-long/2addr v1, v3

    int-to-long v3, v0

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    add-long/2addr v2, v0

    long-to-int p0, v2

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    const-wide v2, 0x1fffffffffffffffL

    and-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->c()I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/f;->d()I

    move-result p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "(face="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pos="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
