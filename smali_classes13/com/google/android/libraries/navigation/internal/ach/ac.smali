.class final Lcom/google/android/libraries/navigation/internal/ach/ac;
.super Lcom/google/android/libraries/navigation/internal/ach/ae;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:I

.field private final c:Lcom/google/android/libraries/navigation/internal/ach/n;

.field private final d:Lcom/google/android/libraries/navigation/internal/ach/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/ach/n;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ach/ae;-><init>()V

    const-string v0, "scope metadata"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->c:Lcom/google/android/libraries/navigation/internal/ach/n;

    const-string p1, "logged metadata"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->d:Lcom/google/android/libraries/navigation/internal/ach/n;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result p1

    const/16 p2, 0x1c

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p1, p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const-string v2, "metadata size too large"

    .line 3
    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->a(ZLjava/lang/String;)V

    .line 4
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->a:[I

    const-wide/16 v2, 0x0

    move p2, v0

    :goto_1
    array-length v4, p1

    if-ge v0, v4, :cond_3

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ach/ac;->e(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v4

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/acf/ac;->d:J

    or-long/2addr v5, v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_2

    .line 6
    invoke-direct {p0, v4, p1, p2}, Lcom/google/android/libraries/navigation/internal/ach/ac;->h(Lcom/google/android/libraries/navigation/internal/acf/ac;[II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    iget-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/acf/ac;->b:Z

    if-eqz v3, :cond_1

    .line 8
    aget v3, p1, v2

    add-int/lit8 v4, v0, 0x4

    shl-int v4, v1, v4

    or-int/2addr v3, v4

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    aput v3, p1, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, p2, 0x1

    .line 7
    aput v0, p1, p2

    move p2, v2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    move-wide v2, v5

    goto :goto_1

    :cond_3
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->b:I

    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/acf/ac;[II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    .line 1
    aget v1, p2, v0

    and-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ach/ac;->e(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/ac;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ach/u;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->a:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ach/ac;->e(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v2

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/acf/ac;->b:Z

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ach/ac;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/ac;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p2}, Lcom/google/android/libraries/navigation/internal/ach/u;->a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ach/ab;

    .line 4
    invoke-direct {v3, p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ach/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ach/ac;Lcom/google/android/libraries/navigation/internal/acf/ac;I)V

    .line 5
    invoke-virtual {p1, v2, v3, p2}, Lcom/google/android/libraries/navigation/internal/ach/u;->b(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/util/Iterator;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/acf/ac;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "key must be single valued"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acn/b;->a(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->a:[I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->b:I

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/ac;->h(Lcom/google/android/libraries/navigation/internal/acf/ac;[II)I

    move-result v1

    if-ltz v1, :cond_0

    .line 3
    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ach/ac;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/ac;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->b:I

    return p0
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/aa;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ach/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ach/ac;)V

    return-object v0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/acf/ac;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->c:Lcom/google/android/libraries/navigation/internal/ach/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result v1

    if-lt p1, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->d:Lcom/google/android/libraries/navigation/internal/ach/n;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/n;->b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ach/n;->b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->c:Lcom/google/android/libraries/navigation/internal/ach/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->a()I

    move-result v1

    if-lt p1, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ac;->d:Lcom/google/android/libraries/navigation/internal/ach/n;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/n;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ach/n;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
