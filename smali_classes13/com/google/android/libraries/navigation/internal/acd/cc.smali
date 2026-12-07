.class final Lcom/google/android/libraries/navigation/internal/acd/cc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/acd/cd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cd;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->d:Lcom/google/android/libraries/navigation/internal/acd/cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/cd;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/cd;->e()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->c:I

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->d:Lcom/google/android/libraries/navigation/internal/acd/cd;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/cd;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->a:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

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
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cc;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->d:Lcom/google/android/libraries/navigation/internal/acd/cd;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/cd;->g(I)Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cd;->f(I)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cc;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->c:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->a:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->c:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->d:Lcom/google/android/libraries/navigation/internal/acd/cd;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/cd;->g(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/cd;->remove(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->b:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cc;->c:I

    return-void
.end method
