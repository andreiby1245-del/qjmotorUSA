.class final Lcom/google/android/libraries/navigation/internal/acd/ll;
.super Lcom/google/android/libraries/navigation/internal/acd/lk;
.source "PG"


# instance fields
.field transient i:[J

.field private transient j:I

.field private transient k:I


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ll;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;-><init>([B)V

    return-void
.end method

.method private final s(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    aget-wide p0, p0, p1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private final t(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    aget-wide p0, p0, p1

    long-to-int p0, p0

    return p0
.end method

.method private final u(II)V
    .locals 8

    const-wide v0, 0xffffffffL

    const/4 v2, -0x2

    if-ne p1, v2, :cond_0

    .line 2
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->j:I

    move p1, v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    .line 1
    aget-wide v4, v3, p1

    const-wide v6, -0x100000000L

    and-long/2addr v4, v6

    int-to-long v6, p2

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    aput-wide v4, v3, p1

    :goto_0
    if-ne p2, v2, :cond_1

    .line 2
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->k:I

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    aget-wide v2, p0, p2

    and-long/2addr v0, v2

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    aput-wide v0, p0, p2

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->j:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ll;->t(I)I

    move-result p0

    const/4 p1, -0x2

    if-ne p0, p1, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public final e(II)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final k(ILjava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/lk;->k(ILjava/lang/Object;II)V

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->k:I

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/ll;->u(II)V

    const/4 p2, -0x2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ll;->u(II)V

    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->l(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    .line 2
    array-length v1, v0

    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    const-wide/16 v2, -0x1

    .line 4
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/lk;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ll;->s(I)I

    move-result v1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ll;->t(I)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ll;->u(II)V

    if-ge p1, v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ll;->s(I)I

    move-result v1

    invoke-direct {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/ll;->u(II)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ll;->t(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ll;->u(II)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->p(I)V

    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->q()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->k:I

    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->r()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->k:I

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ll;->i:[J

    const-wide/16 v1, -0x1

    .line 2
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method
