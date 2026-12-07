.class public final Lcom/google/android/libraries/navigation/internal/ed/a;
.super Lcom/google/android/libraries/navigation/internal/ed/x;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# annotations
.annotation runtime Lcom/google/android/libraries/navigation/internal/if/a;
.end annotation


# direct methods
.method public constructor <init>(Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ed/x;-><init>(Landroid/location/Location;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "location"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    const-string v2, "provider"

    .line 2
    invoke-virtual {v1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "lat"

    .line 3
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v2, "lng"

    .line 4
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lw/g;->i(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v2, "time"

    .line 5
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 6
    invoke-virtual {v1}, Landroid/location/Location;->hasAltitude()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    :goto_0
    const-string v4, "altitude"

    invoke-virtual {v0, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->l(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 7
    invoke-virtual {v1}, Landroid/location/Location;->hasBearing()Z

    move-result v2

    const/high16 v3, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v4, "bearing"

    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 8
    invoke-virtual {v1}, Landroid/location/Location;->hasSpeed()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/location/Location;->getSpeed()F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const-string v4, "speed"

    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 9
    invoke-virtual {v1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    const-string v4, "accuracy"

    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->c()F

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    const-string v4, "speedAcc"

    .line 11
    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->g()F

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    const-string v4, "bearingAcc"

    .line 13
    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->i()F

    move-result v3

    :cond_6
    const-string v2, "vertAcc"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->k(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-virtual {v1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-string v3, "etms"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->j()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->k()I

    move-result v1

    const-string v2, "numSatellites"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    .line 18
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->l()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->m()I

    move-result v1

    const-string v2, "fusedLocationType"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    .line 20
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/x;->n()Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    const-string v2, "levelId"

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "levelNum"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->f(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/lw/g;

    :cond_9
    return-object v0
.end method
