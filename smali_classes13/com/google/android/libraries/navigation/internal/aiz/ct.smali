.class final Lcom/google/android/libraries/navigation/internal/aiz/ct;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/cq;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cr;->a:Lcom/google/android/libraries/navigation/internal/aiz/cq;

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    return-object p0
.end method

.method public static final d(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/cr;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result v3

    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/aiz/cr;->a:Lcom/google/android/libraries/navigation/internal/aiz/cq;

    .line 7
    invoke-static {v4, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cr;->b(Lcom/google/android/libraries/navigation/internal/aiz/cq;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a()Lcom/google/android/libraries/navigation/internal/aiz/cs;

    move-result-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->c()V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final g()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a()Lcom/google/android/libraries/navigation/internal/aiz/cs;

    move-result-object v0

    return-object v0
.end method

.method public static final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cs;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->b()V

    return-void
.end method
