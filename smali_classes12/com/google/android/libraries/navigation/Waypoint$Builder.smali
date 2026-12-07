.class public final Lcom/google/android/libraries/navigation/Waypoint$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/Waypoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/google/android/libraries/navigation/internal/ow/r;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/Waypoint;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPreferSameSideOfRoad()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->d:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getPreferredHeading()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->getVehicleStopover()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->f:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/navigation/Waypoint;
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    const-string v0, "Either a latLng position or a placeIdString must be specified."

    .line 14
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/t;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    if-eqz v1, :cond_4

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/Waypoint;->a:Ljava/util/regex/Pattern;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ade/t;->c(Ljava/lang/String;I)J

    move-result-wide v1

    .line 4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aco/f;

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aco/f;-><init>(J)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/h;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aco/f;->b()Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/aco/h;-><init>(Lcom/google/android/libraries/navigation/internal/aco/i;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aco/h;->c()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aco/h;->d()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 1
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/t;->d:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->a:Ljava/lang/String;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->f:Lcom/google/android/libraries/navigation/internal/aid/ly;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->m(Lcom/google/android/libraries/navigation/internal/aid/ly;)V

    :cond_5
    iget v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->t(Z)V

    iget v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->u(I)V

    goto :goto_2

    .line 13
    :cond_6
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->d:Z

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->t(Z)V

    .line 10
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->v()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->f:Z

    if-eqz p0, :cond_7

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/Waypoint;->b:Lcom/google/android/libraries/navigation/internal/aid/mc;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->s(Lcom/google/android/libraries/navigation/internal/hc/b;)V

    .line 13
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/Waypoint;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/Waypoint;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setLatLng(DD)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;

    const-string p1, "A placeId has already been set."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setPlaceIdString(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->b:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException;-><init>()V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;

    const-string p1, "A lat/lng position has already been set."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setPreferSameSideOfRoad(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setPreferredHeading(I)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/Waypoint$InvalidSegmentHeadingException;
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0x168

    if-ge p1, v0, :cond_0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->e:I

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/Waypoint$InvalidSegmentHeadingException;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/Waypoint$InvalidSegmentHeadingException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setVehicleStopover(Z)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/Waypoint$Builder;->f:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
