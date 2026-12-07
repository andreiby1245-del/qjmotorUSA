.class public final Lcom/google/android/libraries/navigation/internal/zz/d;
.super Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;-><init>()V

    return-void
.end method

.method static a(Landroid/os/Bundle;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;
    .locals 14
    .param p0    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    move-result-object v1

    const-string v2, "si_1"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setFullRoadName(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    const-string v2, "si_2"

    .line 2
    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setSimpleRoadName(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    const-string v2, "si_3"

    .line 3
    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setFullInstructionText(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    const-string v2, "si_4"

    .line 4
    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setExitNumber(Ljava/lang/String;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    const-string v0, "si_5"

    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x2

    .line 6
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/zz/a;->c(Ljava/util/ArrayList;I)I

    move-result v0

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setDrivingSide(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    const-string v0, "si_0"

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x40

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/zz/a;->c(Ljava/util/ArrayList;I)I

    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setManeuver(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 11
    const-string v0, "si_6"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setRoundaboutTurnNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 13
    :cond_1
    const-string v0, "si_7"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setStepNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 15
    :cond_2
    const-string v2, "si_8"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setDistanceFromPrevStepMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 18
    :cond_3
    const-string v2, "si_9"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 19
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setTimeFromPrevStepSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 20
    :cond_4
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setStepNumber(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 22
    :cond_5
    const-string v0, "si_10"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 23
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 24
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 27
    check-cast v6, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 28
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 29
    const-string v9, "la_0"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 30
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_6

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 32
    check-cast v11, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;

    move-result-object v12

    .line 33
    const-string v13, "ld_0"

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;->setLaneShape(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;

    const-string v13, "ld_1"

    .line 34
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;->setIsRecommended(Ljava/lang/Boolean;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;

    .line 35
    invoke-virtual {v12}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;

    move-result-object v11

    .line 36
    invoke-virtual {v8, v11}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 37
    :cond_6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    .line 38
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;->setLaneDirections(Ljava/util/List;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;

    invoke-virtual {v7}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 39
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setLanes(Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 41
    :cond_8
    const-string v0, "si_11"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setManeuverBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    .line 43
    :cond_9
    const-string v0, "si_12"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->setLanesBitmap(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "si_1"

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getFullRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "si_2"

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getSimpleRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "si_3"

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getFullInstructionText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "si_4"

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getExitNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zz/a;->a()Lcom/google/android/libraries/navigation/internal/zz/a;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/zz/a;->b:Lcom/google/android/libraries/navigation/internal/zz/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuver()I

    move-result v2

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/zz/c;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "si_0"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zz/a;->a()Lcom/google/android/libraries/navigation/internal/zz/a;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/zz/a;->a:Lcom/google/android/libraries/navigation/internal/zz/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getDrivingSide()I

    move-result v2

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/zz/c;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "si_5"

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "si_6"

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getRoundaboutTurnNumber()Ljava/lang/Integer;

    move-result-object v2

    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "si_7"

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getStepNumber()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "si_8"

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getDistanceFromPrevStepMeters()Ljava/lang/Integer;

    move-result-object v2

    .line 16
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "si_9"

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getTimeFromPrevStepSeconds()Ljava/lang/Integer;

    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getLanes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getLanes()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;

    new-instance v4, Landroid/os/Bundle;

    .line 23
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/Lane;->laneDirections()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;

    new-instance v7, Landroid/os/Bundle;

    .line 26
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;->laneShape()I

    move-result v8

    const-string v9, "ld_0"

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/LaneDirection;->isRecommended()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v8, "ld_1"

    invoke-virtual {v7, v8, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v3, "la_0"

    .line 30
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "si_10"

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuverBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getManeuverBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "si_11"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getLanesBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;->getLanesBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v1, "si_12"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    return-object v0
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final readNavInfoFromBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    move-result-object p0

    const-string v0, "ni_1"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->a(Landroid/os/Bundle;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setCurrentStep(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    const-string v0, "ni_3"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setRouteChanged(Z)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    const-string v0, "ni_0"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zz/a;->c(Ljava/util/ArrayList;I)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setNavState(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 6
    const-string v0, "ni_2"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    .line 9
    array-length v1, v0

    new-array v2, v1, [Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zz/d;->a(Landroid/os/Bundle;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setRemainingSteps([Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 12
    :cond_1
    const-string v0, "ni_4"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setTimeToCurrentStepSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 14
    :cond_2
    const-string v0, "ni_5"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setDistanceToCurrentStepMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 17
    :cond_3
    const-string v0, "ni_8"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setTimeToNextDestinationSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 19
    :cond_4
    const-string v0, "ni_9"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setDistanceToNextDestinationMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 21
    :cond_5
    const-string v0, "ni_6"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setTimeToFinalDestinationSeconds(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    .line 23
    :cond_6
    const-string v0, "ni_7"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setDistanceToFinalDestinationMeters(Ljava/lang/Integer;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;

    move-result-object p0

    return-object p0
.end method

.method public final writeNavInfoToBundle(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/zz/a;->a()Lcom/google/android/libraries/navigation/internal/zz/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getNavState()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/zz/a;->b(I)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ni_0"

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getCurrentStep()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->b(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ni_1"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Landroid/os/Bundle;

    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRemainingSteps()[Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zz/d;->b(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/StepInfo;)Landroid/os/Bundle;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "ni_2"

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getRouteChanged()Z

    move-result v0

    const-string v1, "ni_3"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToCurrentStepSeconds()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ni_4"

    .line 12
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToCurrentStepMeters()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ni_5"

    .line 14
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToNextDestinationSeconds()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ni_8"

    .line 16
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToNextDestinationMeters()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ni_9"

    .line 18
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getTimeToFinalDestinationSeconds()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "ni_6"

    .line 20
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->getDistanceToFinalDestinationMeters()Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "ni_7"

    .line 22
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/zz/d;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
