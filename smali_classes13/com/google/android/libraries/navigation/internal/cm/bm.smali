.class public final Lcom/google/android/libraries/navigation/internal/cm/bm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/cm/bl;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:F

.field public final o:Lcom/google/android/libraries/navigation/internal/cm/l;

.field public final p:Ljava/util/List;

.field public final q:F

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/bl;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/bl;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->a:Lcom/google/android/libraries/navigation/internal/cm/bl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ail/an;ZZZLcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IFLcom/google/android/libraries/navigation/internal/cm/l;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v3, p15

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :goto_0
    and-int/lit16 v5, v3, 0x80

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    xor-int/2addr v5, v6

    or-int v5, v5, p7

    and-int/lit16 v8, v3, 0x100

    if-eqz v8, :cond_2

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object/from16 v8, p8

    :goto_2
    and-int/lit16 v9, v3, 0x200

    if-eqz v9, :cond_3

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 v10, v3, 0x400

    if-eqz v10, :cond_4

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, p10

    :goto_4
    and-int/lit16 v11, v3, 0x800

    if-eqz v11, :cond_5

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, p11

    :goto_5
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move/from16 v12, p12

    :goto_6
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p13

    :goto_7
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_8

    .line 6
    sget-object v14, Lcom/google/android/libraries/navigation/internal/cm/l;->a:Lcom/google/android/libraries/navigation/internal/cm/l;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p14

    :goto_8
    and-int/lit8 v15, v3, 0x10

    and-int/lit8 v16, v3, 0x8

    and-int/lit8 v3, v3, 0x2

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move v15, v6

    :goto_9
    if-eqz v16, :cond_a

    const/16 v16, 0x0

    goto :goto_a

    :cond_a
    move/from16 v16, v6

    :goto_a
    if-eqz v3, :cond_b

    const/4 v6, 0x0

    :cond_b
    and-int v3, v15, p4

    and-int v15, v16, p3

    and-int v6, v6, p2

    const-string v7, "travelMode"

    .line 7
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "polyline"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "vertexBreaks"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "trafficProblemVisualizations"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "styleableTrafficRoadStretches"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "styleableADRoadStretches"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "styledPolylineStretches"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "debugRenderUseCase"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->r:Z

    iput-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->d:Z

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->e:Z

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->f:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->h:Z

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->i:Ljava/util/List;

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->k:Ljava/util/List;

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->l:Ljava/util/List;

    iput v12, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    iput v13, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->o:Lcom/google/android/libraries/navigation/internal/cm/l;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v1

    const-string v3, "getVertices(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->p:Ljava/util/List;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->q:F

    return-void
.end method

.method public static final a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/cm/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "points"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "travelMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    const-string v0, "fromPoints(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/cm/bl;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/cm/a;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/cm/a;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/cm/bl;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ail/an;)Lcom/google/android/libraries/navigation/internal/cm/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/bm;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->c:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->r:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->d:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->e:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->f:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->f:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->h:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->h:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->k:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->l:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->o:Lcom/google/android/libraries/navigation/internal/cm/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->o:Lcom/google/android/libraries/navigation/internal/cm/l;

    if-eq p0, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ail/an;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->d:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->e:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->f:Lcom/google/android/libraries/navigation/internal/ow/ad;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->h:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->i:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->k:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->l:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->o:Lcom/google/android/libraries/navigation/internal/cm/l;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cm/l;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "[start="

    const-string v5, ",meters="

    const-string v6, "]"

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/iy;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/ix;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ix;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0xf

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/ix;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x1

    new-instance v10, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",style="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    .line 5
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 7
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/fn;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_2

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 8
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_2

    .line 9
    :cond_2
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 8
    :goto_2
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget v11, v8, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v11, v10, :cond_3

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 10
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_3

    .line 7
    :cond_3
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 10
    :goto_3
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aid/fn;->d:Lcom/google/android/libraries/navigation/internal/aid/fm;

    if-nez v11, :cond_4

    .line 11
    sget-object v11, Lcom/google/android/libraries/navigation/internal/aid/fm;->f:Lcom/google/android/libraries/navigation/internal/aid/fm;

    :cond_4
    iget v11, v11, Lcom/google/android/libraries/navigation/internal/aid/fm;->b:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_5
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/fn;->d:Lcom/google/android/libraries/navigation/internal/aid/fm;

    if-nez v8, :cond_6

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aid/fm;->f:Lcom/google/android/libraries/navigation/internal/aid/fm;

    :cond_6
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/fm;->e:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_7
    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0xf

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0xf

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0xb

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x1

    new-instance v13, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",polylineStyle="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ",iconStyle="

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 13
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v4, ""

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, ",trafficReports="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->k:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 16
    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/d;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/d;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x9

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "[meters="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 18
    :cond_a
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xd

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, ",ADStretches="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p0, v2

    add-int/lit8 p0, p0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "RenderablePolyline(roadStretches="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
