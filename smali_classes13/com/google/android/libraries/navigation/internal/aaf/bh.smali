.class public final Lcom/google/android/libraries/navigation/internal/aaf/bh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aid/it;II)Lcom/google/android/libraries/navigation/NavigationTrafficData;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/iz;->b:Lcom/google/android/libraries/navigation/internal/aid/iz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iz;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    if-ltz v2, :cond_1

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    if-ltz v3, :cond_1

    add-int/2addr v3, v2

    if-le v3, p2, :cond_1

    if-ge v2, p1, :cond_1

    if-ge v2, p2, :cond_4

    if-ge p1, v3, :cond_2

    move v3, p1

    :cond_2
    :try_start_0
    new-instance v2, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    .line 9
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;-><init>()V

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/iy;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/ix;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ix;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 10
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->setStyle(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->setOffsetMeters(I)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    sub-int/2addr v3, p2

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->setLengthMeters(I)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->build()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    .line 4
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;-><init>()V

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/aid/iy;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aid/ix;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ix;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 5
    :cond_5
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->setStyle(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    sub-int v5, v2, p2

    .line 6
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->setOffsetMeters(I)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    if-ge p1, v3, :cond_6

    sub-int v1, p1, v2

    goto :goto_1

    .line 4
    :cond_6
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    .line 7
    :goto_1
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->setLengthMeters(I)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->build()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/NavigationTrafficData;

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTrafficData;-><init>(Ljava/util/List;)V

    return-object p0
.end method
