.class public final Lcom/google/android/libraries/navigation/Waypoint;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/Waypoint$InvalidSegmentHeadingException;,
        Lcom/google/android/libraries/navigation/Waypoint$UnsupportedPlaceIdException;,
        Lcom/google/android/libraries/navigation/Waypoint$Builder;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Lcom/google/android/libraries/navigation/internal/aid/mc;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/bf/ck;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "0x[0-9a-fA-F]{16}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/Waypoint;->a:Ljava/util/regex/Pattern;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mc;->f:Lcom/google/android/libraries/navigation/internal/aid/mc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/mb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/mb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mc;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->b:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/mb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mc;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->c:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/mb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mc;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->d:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/mb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/mc;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->a:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->e:Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/mc;

    sput-object v0, Lcom/google/android/libraries/navigation/Waypoint;->b:Lcom/google/android/libraries/navigation/internal/aid/mc;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/Waypoint;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/Waypoint;->a()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static builder()Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Ljava/util/List;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/Waypoint;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/Waypoint;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static toBuilder(Lcom/google/android/libraries/navigation/Waypoint;)Lcom/google/android/libraries/navigation/Waypoint$Builder;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/Waypoint$Builder;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/Waypoint$Builder;-><init>(Lcom/google/android/libraries/navigation/Waypoint;)V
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


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/Waypoint;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/Waypoint;->a()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/Waypoint;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/Waypoint;->a()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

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

.method public getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getPreferSameSideOfRoad()Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->j()Z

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

.method public getPreferredHeading()I
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->k()I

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

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->W()Ljava/lang/String;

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

.method public getVehicleStopover()Z
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->ac()Lcom/google/android/libraries/navigation/internal/aid/mc;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/Waypoint;->b:Lcom/google/android/libraries/navigation/internal/aid/mc;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->b:Z

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aid/mc;->b:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->c:Z

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aid/mc;->c:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->d:Z

    if-ne v2, v3, :cond_1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/aid/mc;->e:Z

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mc;->e:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/Waypoint;->c:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->m()Ljava/lang/String;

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
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Position: null"

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Position(Lat/Lng): (%f, %f)"

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/Waypoint;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Title: %s; PlaceId: %s; %s"

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/Waypoint;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
