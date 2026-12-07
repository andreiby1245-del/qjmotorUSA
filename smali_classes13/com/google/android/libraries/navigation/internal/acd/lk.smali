.class Lcom/google/android/libraries/navigation/internal/acd/lk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field transient a:[Ljava/lang/Object;

.field transient b:[I

.field transient c:I

.field transient d:I

.field public transient e:[I

.field transient f:[J

.field public transient g:F

.field public transient h:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->r()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->r()V

    return-void
.end method

.method public static a(I)[I
    .locals 1

    .line 1
    new-array p0, p0, [I

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-object p0
.end method

.method public static i(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static j(JI)J
    .locals 4

    int-to-long v0, p2

    const-wide v2, -0x100000000L

    and-long/2addr p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public e(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    .line 2
    aget-object p0, p0, p1

    return-object p0
.end method

.method final g(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 2
    aget p0, p0, p1

    return p0
.end method

.method final h(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 2
    aput p2, p0, p1

    return-void
.end method

.method public k(ILjava/lang/Object;II)V
    .locals 4

    int-to-long v0, p4

    const/16 p4, 0x20

    shl-long/2addr v0, p4

    const-wide v2, 0xffffffffL

    or-long/2addr v0, v2

    .line 1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    aput-wide v0, p4, p1

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    .line 2
    aput-object p2, p4, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 3
    aput p3, p0, p1

    return-void
.end method

.method public l(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    if-le p1, v1, :cond_0

    const-wide/16 v2, -0x1

    .line 5
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    return-void
.end method

.method final m(Ljava/lang/Object;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->b()I

    move-result v2

    and-int/2addr v2, v0

    aget v1, v1, v2

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 3
    aget-wide v2, v2, v1

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/lk;->i(J)I

    move-result v4

    if-ne v4, v0, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    .line 4
    aget-object v4, v4, v1

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    :goto_1
    long-to-int v1, v2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final n(Ljava/lang/Object;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->b()I

    move-result v0

    and-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    .line 2
    aget v1, v1, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 3
    aget-wide v4, v4, v1

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/lk;->i(J)I

    move-result v4

    if-ne v4, p2, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    .line 4
    aget-object v4, v4, v1

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 6
    aget p1, p1, v1

    if-ne v3, v2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 7
    aget-wide v3, v3, v1

    long-to-int v3, v3

    aput v3, p2, v0

    goto :goto_1

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 8
    aget-wide v4, p2, v3

    aget-wide v6, p2, v1

    long-to-int v0, v6

    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->j(JI)J

    move-result-wide v4

    aput-wide v4, p2, v3

    .line 9
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->p(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    return p1

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 5
    aget-wide v3, v3, v1

    long-to-int v3, v3

    if-eq v3, v2, :cond_2

    move v8, v3

    move v3, v1

    move v1, v8

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method final o(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    aget-wide v1, v1, p1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/lk;->i(J)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->n(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public p(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ge p1, v0, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    aget-object v6, v5, v0

    aput-object v6, v5, p1

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 2
    aget v7, v6, v0

    aput v7, v6, p1

    .line 3
    aput-object v4, v5, v0

    .line 4
    aput v3, v6, v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 5
    aget-wide v4, v3, v0

    .line 6
    aput-wide v4, v3, p1

    .line 7
    aput-wide v1, v3, v0

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/lk;->i(J)I

    move-result v1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->b()I

    move-result v2

    and-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    .line 9
    aget v3, v2, v1

    if-eq v3, v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 10
    aget-wide v4, v1, v3

    long-to-int v2, v4

    if-eq v2, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {v4, v5, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->j(JI)J

    move-result-wide p0

    .line 11
    aput-wide p0, v1, v3

    return-void

    .line 12
    :cond_1
    aput p1, v2, v1

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    .line 13
    aput-object v4, v0, p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    .line 14
    aput v3, v0, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    .line 15
    aput-wide v1, p0, p1

    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    .line 2
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    const/4 v1, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    const-wide/16 v1, -0x1

    .line 4
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    const-string v0, "Initial capacity must be non-negative"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-string v0, "Illegal load factor"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/ef;->c(I)I

    move-result v2

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/lk;->a(I)[I

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->e:[I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->g:F

    new-array v3, v0, [Ljava/lang/Object;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->a:[Ljava/lang/Object;

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->b:[I

    new-array v0, v0, [J

    const-wide/16 v3, -0x1

    .line 4
    invoke-static {v0, v3, v4}, Ljava/util/Arrays;->fill([JJ)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->f:[J

    int-to-float v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->h:I

    return-void
.end method
