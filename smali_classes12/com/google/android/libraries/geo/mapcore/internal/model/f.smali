.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Ljava/util/Comparator;


# instance fields
.field public final a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/e;

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->b:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/aa;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    new-instance v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v1, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v2

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-lt v3, v4, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/z;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/z;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-virtual {v4, v2, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/aa;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ag;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ai;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/ai;->c:I

    :cond_1
    if-eqz v0, :cond_9

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ag;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ag;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ac;

    .line 7
    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ac;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_4
    return v2

    :cond_5
    return v1

    .line 1
    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ag;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ac;

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ac;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_8
    return v1

    :cond_9
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method private static b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ac;)Z
    .locals 5

    .line 9
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ac;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ai;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/ai;->b:I

    :cond_0
    if-eqz v0, :cond_b

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p0

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->b:Ljava/util/Comparator;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-interface {v0, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-gez v0, :cond_5

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    :goto_1
    return v2

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ac;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    .line 3
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p1

    .line 5
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->b:Ljava/util/Comparator;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-interface {v0, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-gez v0, :cond_9

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    goto :goto_2

    .line 8
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_a
    return v2

    :cond_b
    const/4 p0, 0x0

    .line 1
    throw p0
.end method
