.class public final Lcom/google/android/libraries/navigation/internal/dv/ab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/dv/ab;


# instance fields
.field public final b:Lit/unimi/dsi/fastutil/longs/LongSet;

.field public final c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

.field public final d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/ab;

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongArraySet;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/longs/LongArraySet;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/longs/Long2ObjectArrayMap;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectArrayMap;-><init>()V

    .line 2
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/ab;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Ljava/util/List;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dv/ab;->a:Lcom/google/android/libraries/navigation/internal/dv/ab;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongSet;Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArraySet;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongArraySet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongSets;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSet;)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    new-instance p1, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;

    .line 2
    invoke-direct {p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 3
    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->defaultReturnValue(D)V

    new-instance p1, Lit/unimi/dsi/fastutil/longs/Long2ObjectArrayMap;

    .line 4
    invoke-direct {p1, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectArrayMap;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 5
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSet;->contains(J)Z

    move-result p0

    return p0
.end method

.method public final b(J)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->get(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(J)Lcom/google/android/libraries/navigation/internal/agr/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agr/d;

    return-object p0
.end method

.method public final d(J)D
    .locals 6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 1
    check-cast v4, Lcom/google/android/libraries/navigation/internal/dv/c;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dv/c;->a()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v5

    invoke-interface {v5, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongSet;->contains(J)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    float-to-double v4, v4

    add-double/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final e(JDD)D
    .locals 12

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 1
    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/dv/c;

    move-wide v6, p1

    move-wide v8, p3

    move-wide/from16 v10, p5

    .line 2
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/dv/c;->b(JDD)D

    move-result-wide v4

    add-double/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/dv/ab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/ab;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/dv/ab;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 4
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()D
    .locals 6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 1
    check-cast v4, Lcom/google/android/libraries/navigation/internal/dv/c;

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/dv/c;->g:Z

    if-eqz v5, :cond_0

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    float-to-double v4, v4

    add-double/2addr v1, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 3
    check-cast v6, Lcom/google/android/libraries/navigation/internal/dv/c;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    float-to-double v6, v6

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "totalProbability"

    .line 4
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    const-string v3, "matchedRouteIds"

    .line 5
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    const-string v2, "modalDistanceAlongRouteMeters"

    .line 6
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "OnSegment"

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
