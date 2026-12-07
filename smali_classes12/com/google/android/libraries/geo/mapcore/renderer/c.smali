.class public final Lcom/google/android/libraries/geo/mapcore/renderer/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:I

.field b:I

.field c:Ljava/util/BitSet;

.field d:Ljava/util/BitSet;

.field e:[I

.field f:I

.field g:[I

.field h:[I

.field i:I

.field j:[I

.field k:[I

.field l:I

.field m:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    .line 2
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b:I

    new-instance v0, Ljava/util/BitSet;

    .line 3
    invoke-direct {v0, p2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c:Ljava/util/BitSet;

    new-instance v0, Ljava/util/BitSet;

    mul-int/2addr p1, p2

    .line 4
    invoke-direct {v0, p1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d:Ljava/util/BitSet;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f:I

    const/16 v0, 0x400

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g:[I

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h:[I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i:I

    .line 5
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m:I

    .line 6
    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([II)V

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h:[I

    .line 7
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([II)V

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    .line 8
    invoke-static {p2, p1}, Ljava/util/Arrays;->fill([II)V

    .line 9
    sget p1, Lcom/google/android/libraries/geo/mapcore/renderer/a;->f:I

    mul-int/2addr p1, v0

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    move p1, v1

    :goto_2
    if-ge p1, v0, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->t(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 11
    :cond_2
    sget p1, Lcom/google/android/libraries/geo/mapcore/renderer/b;->g:I

    const/16 p2, 0x80

    mul-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    :goto_3
    if-ge v1, p2, :cond_3

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->v(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final B(Ljava/util/BitSet;III)I
    .locals 2

    :goto_0
    const/4 v0, -0x1

    if-ltz p1, :cond_2

    sub-int v1, p2, p1

    if-lt v1, p3, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    if-eq v1, v0, :cond_1

    sub-int v0, v1, p1

    if-lt v0, p3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result p1

    goto :goto_0

    :cond_1
    :goto_1
    return p1

    :cond_2
    return v0
.end method


# virtual methods
.method public final A(II)I
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a:I

    const/4 v4, -0x1

    if-le p1, v3, :cond_1

    :goto_1
    move v10, v4

    goto/16 :goto_a

    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g:[I

    .line 2
    aget v5, v5, p2

    if-ltz v5, :cond_4

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_2
    if-eq v5, v4, :cond_5

    .line 3
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d(I)I

    move-result v9

    add-int v10, v9, p1

    if-gt v10, v3, :cond_3

    .line 4
    sget-object v10, Lcom/google/android/libraries/geo/mapcore/renderer/b;->f:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object v11, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v10, v11, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a([II)I

    move-result v10

    if-le v10, p1, :cond_3

    .line 5
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c(I)I

    move-result v7

    mul-int v8, v7, v3

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d:Ljava/util/BitSet;

    add-int v10, v8, v3

    .line 6
    invoke-static {v6, v8, v10, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->B(Ljava/util/BitSet;III)I

    move-result v6

    if-eq v6, v4, :cond_2

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {p0, v5, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j(II)V

    .line 8
    :cond_3
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a(I)I

    move-result v5

    goto :goto_2

    :cond_4
    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    :cond_5
    :goto_3
    if-ne v6, v4, :cond_9

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c:Ljava/util/BitSet;

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b:I

    .line 10
    invoke-static {v2, v0, v5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->B(Ljava/util/BitSet;III)I

    move-result v2

    if-ne v2, v4, :cond_6

    move v5, v4

    goto :goto_5

    .line 42
    :cond_6
    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f:I

    if-ne v5, v4, :cond_7

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    .line 12
    array-length v5, v5

    sget v6, Lcom/google/android/libraries/geo/mapcore/renderer/b;->g:I

    div-int/2addr v5, v6

    add-int/lit16 v7, v5, 0x80

    iget-object v8, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    mul-int/2addr v6, v7

    .line 13
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    :goto_4
    if-ge v5, v7, :cond_7

    .line 14
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->v(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f:I

    .line 15
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a(I)I

    move-result v6

    iput v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f:I

    .line 16
    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    .line 17
    invoke-virtual {p0, v5, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g(II)V

    .line 18
    invoke-virtual {p0, v5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h(II)V

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c:Ljava/util/BitSet;

    add-int v7, v2, p2

    .line 19
    invoke-virtual {v6, v2, v7}, Ljava/util/BitSet;->set(II)V

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    .line 20
    aput v5, v6, v2

    :goto_5
    if-ne v5, v4, :cond_8

    goto/16 :goto_1

    .line 21
    :cond_8
    invoke-virtual {p0, v5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->x(II)V

    .line 22
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c(I)I

    move-result v7

    mul-int v6, v7, v3

    move v9, v0

    move v8, v6

    :cond_9
    add-int/2addr p1, v6

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l:I

    if-ne v2, v4, :cond_a

    .line 23
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    .line 24
    array-length v2, v2

    sget v10, Lcom/google/android/libraries/geo/mapcore/renderer/a;->f:I

    div-int/2addr v2, v10

    add-int/lit16 v11, v2, 0x400

    iget-object v12, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    mul-int/2addr v10, v11

    .line 25
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    iput-object v10, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    :goto_6
    if-ge v2, v11, :cond_a

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->t(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    sub-int v2, p1, v6

    iget v10, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l:I

    .line 27
    sget-object v11, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object v12, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v11, v12, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a([II)I

    move-result v11

    iput v11, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l:I

    .line 28
    invoke-virtual {p0, v10, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->o(II)V

    sub-int v8, v6, v8

    .line 29
    invoke-virtual {p0, v10, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->p(II)V

    .line 30
    invoke-virtual {p0, v10, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->q(II)V

    .line 31
    invoke-virtual {p0, v10, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->r(II)V

    .line 32
    invoke-virtual {p0, v10, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->s(II)V

    add-int/2addr v9, v2

    .line 33
    invoke-virtual {p0, v5, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i(II)V

    if-ne v9, v3, :cond_10

    .line 34
    invoke-virtual {p0, v5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->y(II)V

    if-ltz v5, :cond_b

    move p2, v1

    goto :goto_7

    :cond_b
    move p2, v0

    .line 35
    :goto_7
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result p2

    if-ge v5, p2, :cond_c

    move p2, v1

    goto :goto_8

    :cond_c
    move p2, v0

    :goto_8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 37
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a(I)I

    move-result p2

    if-ne p2, v4, :cond_d

    move p2, v1

    goto :goto_9

    :cond_d
    move p2, v0

    :goto_9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 38
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b(I)I

    move-result p2

    if-ne p2, v4, :cond_e

    move v0, v1

    :cond_e
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i:I

    .line 39
    invoke-virtual {p0, v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    .line 40
    invoke-virtual {p0, v5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    if-eq p2, v4, :cond_f

    .line 41
    invoke-virtual {p0, p2, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    :cond_f
    iput v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i:I

    :cond_10
    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d:Ljava/util/BitSet;

    .line 42
    invoke-virtual {p2, v6, p1}, Ljava/util/BitSet;->set(II)V

    :goto_a
    if-eq v10, v4, :cond_11

    .line 1
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m:I

    :cond_11
    return v10
.end method

.method final a(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a([II)I

    move-result p0

    return p0
.end method

.method final b(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a([II)I

    move-result p0

    return p0
.end method

.method final c(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->c:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a([II)I

    move-result p0

    return p0
.end method

.method final d(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->e:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a([II)I

    move-result p0

    return p0
.end method

.method final e(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b([III)V

    return-void
.end method

.method final f(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b([III)V

    return-void
.end method

.method final g(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->c:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b([III)V

    return-void
.end method

.method final h(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->d:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b([III)V

    return-void
.end method

.method final i(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->e:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b([III)V

    return-void
.end method

.method final j(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->f:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b([III)V

    return-void
.end method

.method public final k(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a([II)I

    move-result p0

    return p0
.end method

.method public final l(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->c:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a([II)I

    move-result p0

    return p0
.end method

.method public final m(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->d:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a([II)I

    move-result p0

    return p0
.end method

.method public final n(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->e:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a([II)I

    move-result p0

    return p0
.end method

.method final o(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b([III)V

    return-void
.end method

.method final p(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b([III)V

    return-void
.end method

.method final q(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->c:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b([III)V

    return-void
.end method

.method final r(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->d:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b([III)V

    return-void
.end method

.method final s(II)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->e:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b([III)V

    return-void
.end method

.method final t(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->u()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->p(II)V

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->q(II)V

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->r(II)V

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->s(II)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l:I

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->o(II)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l:I

    return-void
.end method

.method final u()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k:[I

    array-length p0, p0

    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->f:I

    div-int/2addr p0, v0

    return p0
.end method

.method final v(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g(II)V

    .line 4
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h(II)V

    .line 5
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->i(II)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a:I

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j(II)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f:I

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f:I

    return-void
.end method

.method final w()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e:[I

    array-length p0, p0

    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->g:I

    div-int/2addr p0, v0

    return p0
.end method

.method final x(II)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result v2

    if-ge p1, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-lez p2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    .line 3
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b(I)I

    move-result v2

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h:[I

    .line 6
    aget v1, v0, p2

    if-ne v1, v3, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g:[I

    .line 7
    aput p1, p0, p2

    .line 8
    aput p1, v0, p2

    return-void

    .line 9
    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    .line 10
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    .line 11
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h:[I

    .line 12
    aput p1, p0, p2

    return-void
.end method

.method final y(II)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result v2

    if-ge p1, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-lez p2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    .line 3
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b(I)I

    move-result v2

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v2, v4, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g:[I

    .line 6
    aget v2, v2, p2

    if-ne v2, p1, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    move v2, v4

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h:[I

    .line 7
    aget v3, v3, p2

    if-ne v3, p1, :cond_5

    move v0, v1

    :cond_5
    move v3, v4

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->g:[I

    .line 8
    aget v1, v0, p2

    if-ne p1, v1, :cond_8

    if-ltz v3, :cond_7

    .line 9
    aput v3, v0, p2

    goto :goto_6

    .line 10
    :cond_7
    aput v4, v0, p2

    .line 9
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->h:[I

    .line 11
    aget v1, v0, p2

    if-ne p1, v1, :cond_a

    if-ltz v2, :cond_9

    .line 12
    aput v2, v0, p2

    goto :goto_7

    .line 13
    :cond_9
    aput v4, v0, p2

    :cond_a
    :goto_7
    if-eq v2, v4, :cond_b

    .line 14
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    :cond_b
    if-eq v3, v4, :cond_c

    .line 15
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    .line 16
    :cond_c
    invoke-virtual {p0, p1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->f(II)V

    .line 17
    invoke-virtual {p0, p1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->e(II)V

    return-void
.end method

.method final z(II)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->w()I

    move-result v2

    if-ge p1, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-lez p2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    .line 3
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d(I)I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    const/4 v2, -0x1

    .line 6
    aput v2, v1, v0

    add-int/2addr p2, v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c:Ljava/util/BitSet;

    .line 7
    invoke-virtual {v1, v0, p2}, Ljava/util/BitSet;->clear(II)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->v(I)V

    return-void
.end method
