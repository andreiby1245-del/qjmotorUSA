.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

.field private final b:Ljava/util/Deque;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field private final d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bx;Lcom/google/android/libraries/navigation/internal/ow/ai;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->b:Ljava/util/Deque;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->c:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->d:I

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    .line 4
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->b()V

    :cond_0
    return-void
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->g(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/bu;

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    .line 4
    aget-object v3, v3, v4

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->c:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-gt v6, v8, :cond_3

    iget v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-gt v6, v7, :cond_3

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt v6, v7, :cond_3

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-lt v3, v5, :cond_3

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b:I

    add-int/lit8 v3, v1, -0x1

    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->f(I)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v6

    sub-int/2addr v1, v5

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->d:I

    add-int/2addr v1, v2

    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->d(I)I

    move-result v3

    sub-int v6, v4, v6

    shl-int v1, v6, v1

    add-int/2addr v3, v1

    if-gt v3, v5, :cond_1

    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->e(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    goto :goto_0

    :cond_2
    return-void

    .line 5
    :cond_3
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    goto/16 :goto_0

    .line 1
    :cond_4
    :goto_1
    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->b()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
