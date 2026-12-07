.class Lcom/google/android/libraries/navigation/internal/acd/ez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ez;->a:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ez;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lcom/google/android/libraries/navigation/internal/acd/ew;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    return-object p0
.end method

.method final readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ez;->a:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/acd/fv;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ez;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    .line 1
    array-length v2, v0

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ez;->a(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 2
    aget-object v3, v0, v2

    move-object v4, v1

    check-cast v4, [Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ez;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/ei;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ez;->a(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object p0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v1

    .line 9
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method
