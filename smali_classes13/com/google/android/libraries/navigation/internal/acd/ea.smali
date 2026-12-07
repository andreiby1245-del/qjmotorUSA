.class final Lcom/google/android/libraries/navigation/internal/acd/ea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/eb;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/eb;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->a:Lcom/google/android/libraries/navigation/internal/acd/eb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ec;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->c:I

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ec;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->d:I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->e:I

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->a:Lcom/google/android/libraries/navigation/internal/acd/eb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->d:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 2
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ea;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ea;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->a:Lcom/google/android/libraries/navigation/internal/acd/eb;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/eb;->a(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->c:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->f:[I

    .line 4
    aget v0, v0, v2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->e:I

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ea;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->a:Lcom/google/android/libraries/navigation/internal/acd/eb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/eb;->b:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->c:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->a:[Ljava/lang/Object;

    .line 3
    aget-object v3, v3, v2

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ec;->g(II)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    .line 4
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->c:I

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->b:I

    :cond_1
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->c:I

    .line 5
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ec;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ea;->d:I

    return-void
.end method
