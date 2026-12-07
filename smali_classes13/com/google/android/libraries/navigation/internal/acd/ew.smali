.class public Lcom/google/android/libraries/navigation/internal/acd/ew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:[Ljava/lang/Object;

.field b:I

.field c:Lcom/google/android/libraries/navigation/internal/acd/ev;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    return-void
.end method

.method private final h(Z)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->c:Lcom/google/android/libraries/navigation/internal/acd/ev;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ev;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 1
    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ly;->r(I[Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/ew;)Lcom/google/android/libraries/navigation/internal/acd/ly;

    move-result-object v0

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->c:Lcom/google/android/libraries/navigation/internal/acd/ev;

    if-nez p0, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ev;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/ew;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/ew;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    .line 2
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->e(I)V

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->g(Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->h(Z)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->h(Z)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    array-length v1, v0

    add-int/2addr p1, p1

    if-le p1, v1, :cond_0

    .line 2
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/acd/eh;->f(II)I

    move-result p1

    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->e(I)V

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    add-int v2, v1, v1

    .line 3
    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 4
    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    return-void
.end method

.method public g(Ljava/util/Map$Entry;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
