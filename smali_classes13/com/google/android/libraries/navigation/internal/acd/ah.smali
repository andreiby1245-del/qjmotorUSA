.class abstract Lcom/google/android/libraries/navigation/internal/acd/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field b:I

.field c:I

.field d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/acd/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ai;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/lk;->c()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->c:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->d:I

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 2
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ah;->b()V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ah;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ah;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->c:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/ai;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/lk;->d(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ah;->b()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/ai;

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->c:I

    .line 3
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/lk;->o(I)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->b:J

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->c:I

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/lk;->e(II)I

    move-result v2

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->b:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->c:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/lk;

    .line 5
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lk;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ah;->d:I

    return-void
.end method
