.class public Lcom/google/android/libraries/navigation/RoutingOptions;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/RoutingOptions$RoutingStrategy;,
        Lcom/google/android/libraries/navigation/RoutingOptions$TravelMode;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->f:Z

    sget-object v0, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->SHOW_ALL:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->h:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    return-void
.end method


# virtual methods
.method public alternateRoutesStrategy(Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->h:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public avoidFerries(Z)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->f:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public avoidHighways(Z)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->e:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public avoidTolls(Z)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->d:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getAlternateRoutesStrategy()Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->h:Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getAvoidFerries()Z
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->f:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getAvoidHighways()Z
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->e:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getAvoidTolls()Z
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->d:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getLocationTimeoutMs()J
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->g:J
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getRoutingStrategy()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->c:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getTargetDistancesMeters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getTravelMode()I
    .locals 0

    .line 1
    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->b:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public locationTimeoutMs(J)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 0

    .line 1
    :try_start_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->g:J
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public routingStrategy(I)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->a:Ljava/util/List;

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->c:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public targetDistancesMeters(Ljava/util/List;)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/android/libraries/navigation/RoutingOptions;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->c:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public travelMode(I)Lcom/google/android/libraries/navigation/RoutingOptions;
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/RoutingOptions;->b:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
