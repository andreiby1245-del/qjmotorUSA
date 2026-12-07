.class public final Lcom/google/android/libraries/navigation/internal/acd/gc;
.super Lcom/google/android/libraries/navigation/internal/acd/ew;
.source "PG"


# instance fields
.field private transient d:[Ljava/lang/Object;

.field private transient e:[Ljava/lang/Object;

.field private final f:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->f:Ljava/util/Comparator;

    const/4 p1, 0x4

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/ew;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    return-object p0
.end method

.method public final bridge synthetic c()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gc;->h()Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gc;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic g(Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->g(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 7

    .line 5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->b:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->f:Ljava/util/Comparator;

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->b:I

    .line 7
    new-array v3, v3, [Ljava/lang/Object;

    :goto_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->b:I

    if-ge v2, v4, :cond_2

    if-lez v2, :cond_1

    add-int/lit8 v4, v2, -0x1

    .line 8
    aget-object v5, v0, v4

    aget-object v6, v0, v2

    invoke-interface {v1, v5, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    aget-object v1, v0, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x39

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "keys required to be distinct but compared as equal: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    .line 9
    aget-object v4, v4, v2

    .line 10
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->e:[Ljava/lang/Object;

    .line 11
    aget-object v5, v5, v2

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/gf;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ma;

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->x([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ma;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Comparator;)V

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->x([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->f:Ljava/util/Comparator;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    .line 1
    aget-object v1, v1, v2

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->e:[Ljava/lang/Object;

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->s(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0

    .line 12
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->f:Ljava/util/Comparator;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->b(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    array-length v1, v1

    if-le v0, v1, :cond_0

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/eh;->f(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    .line 3
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->e:[Ljava/lang/Object;

    .line 4
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->e:[Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->d:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->b:I

    .line 6
    aput-object p1, v0, v1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->e:[Ljava/lang/Object;

    .line 7
    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gc;->b:I

    return-void
.end method
