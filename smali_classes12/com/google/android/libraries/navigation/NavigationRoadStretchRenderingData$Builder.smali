.class public final Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/iy;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->c:I

    :try_start_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/iy;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/ix;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ix;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/ix;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->TRAFFIC_JAM:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->SLOWER_TRAFFIC:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iput v0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    iput p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->c:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iget v2, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->c:I

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData;-><init>(Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;II)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setLengthMeters(I)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "Length must be non-negative."

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->c:I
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

.method public setOffsetMeters(I)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "Offset must be non-negative."

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->b:I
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

.method public setStyle(Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "Rendering style must be non-null."

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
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

.method public setStyle(Lcom/google/android/libraries/navigation/internal/aid/ix;)Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/aid/ix;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    :try_start_0
    const-string v0, "Rendering style must be non-null."

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aid/ix;->ordinal()I

    move-result p1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->UNKNOWN:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    return-object p0

    .line 5
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->TRAFFIC_JAM:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    return-object p0

    .line 6
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;->SLOWER_TRAFFIC:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Builder;->a:Lcom/google/android/libraries/navigation/NavigationRoadStretchRenderingData$Style;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
