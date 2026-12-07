.class public final Lcom/google/android/libraries/navigation/internal/aiz/eg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/eg;


# instance fields
.field public b:I

.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->a:Lcom/google/android/libraries/navigation/internal/aiz/eg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->f:Z

    return-void
.end method

.method private static g(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result p0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->j(II)V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 1
    :cond_1
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->s(I)V

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c(Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    .line 3
    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->t(I)V

    return-void

    .line 5
    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->m(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void

    .line 6
    :cond_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->i(IJ)V

    return-void

    .line 7
    :cond_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->b(IJ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->f:Z

    :cond_0
    return-void
.end method

.method final b()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->g(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    aget v2, v2, v0

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v4, 0x5

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 2
    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aj(I)I

    move-result v2

    goto :goto_1

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 8
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 3
    :cond_1
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v2

    add-int/2addr v2, v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 5
    aget-object v2, v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->R(ILcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 6
    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ak(I)I

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 7
    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->N(IJ)I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->e:I

    return v1

    :cond_6
    return v0
.end method

.method final e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/eg;->f(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    .line 3
    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 4
    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    if-ne v2, v3, :cond_6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_4

    .line 2
    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_5

    .line 3
    aget-object v4, v2, v3

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v1, v2

    if-lt v1, p1, :cond_0

    move p1, v1

    :cond_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    .line 2
    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->c:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->d:[Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/eg;->b:I

    :goto_1
    if-ge v3, p0, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    .line 2
    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v4

    return v1
.end method
