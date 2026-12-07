.class public Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;,
        Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iput p2, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->c:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getStyle()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    move-result-object v0

    check-cast p1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getStyle()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getOffsetMeters()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getOffsetMeters()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getLengthMeters()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getLengthMeters()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getLengthMeters()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->c:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getOffsetMeters()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->b:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getStyle()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getStyle()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getOffsetMeters()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getLengthMeters()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Style: %s; Offset meters: %d ; Length meters: %d"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getStyle()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getOffsetMeters()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;->getLengthMeters()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
