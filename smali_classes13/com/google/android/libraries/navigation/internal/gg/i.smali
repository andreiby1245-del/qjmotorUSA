.class final Lcom/google/android/libraries/navigation/internal/gg/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/ArrayDeque;

.field private final b:Ljava/util/Map;

.field private c:I

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    .line 2
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->b:Ljava/util/Map;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->c:I

    int-to-long p1, p2

    const-wide/32 v0, 0xea60

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->d:J

    int-to-long p1, p3

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->e:J

    return-void
.end method

.method private final h(IJ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->c:I

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lw/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lw/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gg/i;->i(Lcom/google/android/libraries/navigation/internal/lw/a;J)V

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide v0

    sget v2, Lcom/google/android/libraries/navigation/internal/gg/j;->c:I

    const-wide/32 v2, 0x927c0

    add-long/2addr v0, v2

    cmp-long v0, v0, p2

    if-lez v0, :cond_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->b:Ljava/util/Map;

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/gg/h;->a:Lcom/google/android/libraries/navigation/internal/gg/h;

    invoke-interface {p0, p1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_3
    return-void
.end method

.method private final i(Lcom/google/android/libraries/navigation/internal/lw/a;J)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lw/a;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->e:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->d:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/lw/d;

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-lez p2, :cond_4

    .line 3
    :cond_1
    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lw/d;

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/lw/d;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lw/a;->b()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    if-nez p2, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->b:Ljava/util/Map;

    .line 6
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->c:I

    int-to-long p1, p2

    const-wide/32 v0, 0xea60

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->d:J

    int-to-long p1, p3

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->e:J

    return-void
.end method

.method public final b(FJLcom/google/android/libraries/navigation/internal/lw/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gg/i;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/gg/i;->h(IJ)V

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lw/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    add-long/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    move-object v0, p4

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lw/c;

    iput-wide p2, v0, Lcom/google/android/libraries/navigation/internal/lw/c;->q:J

    .line 3
    invoke-virtual {p1, p4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide p1

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->c:I

    .line 4
    invoke-direct {p0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/gg/i;->h(IJ)V

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gg/i;->c(J)V

    :cond_1
    return-void
.end method

.method public final c(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->e:J

    sub-long/2addr p1, v2

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lw/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_1

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lw/a;

    invoke-direct {p0, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/gg/i;->i(Lcom/google/android/libraries/navigation/internal/lw/a;J)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/lw/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide v0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->c:I

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/gg/i;->h(IJ)V

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gg/i;->c(J)V

    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public final f(Ljava/util/List;J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->d:J

    sub-long/2addr p2, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lw/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/lw/a;->c()Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/lw/a;->o()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-lez v2, :cond_0

    .line 3
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    .line 4
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/i;->b:Ljava/util/Map;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
