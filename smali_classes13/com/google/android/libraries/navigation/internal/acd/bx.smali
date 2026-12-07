.class abstract Lcom/google/android/libraries/navigation/internal/acd/bx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field b:I

.field c:I

.field d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/acd/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->e:Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->b:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->n()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->d:I

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->e:Lcom/google/android/libraries/navigation/internal/acd/cb;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->b:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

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
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/bx;->b()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/bx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->d:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/bx;->a(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->e:Lcom/google/android/libraries/navigation/internal/acd/cb;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cb;->o(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/bx;->b()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->d:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->b:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->b:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->e:Lcom/google/android/libraries/navigation/internal/acd/cb;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->v(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->d:I

    .line 5
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/cb;->p(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/bx;->d:I

    return-void
.end method
