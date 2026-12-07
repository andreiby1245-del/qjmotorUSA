.class public final Lcom/google/android/libraries/navigation/internal/dv/w;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/dv/u;)Landroid/location/Location;
    .locals 5

    .line 1
    new-instance v0, Landroid/location/Location;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    .line 4
    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearing(F)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    .line 7
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeed(F)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->v()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 9
    invoke-virtual {v1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->n()F

    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearingAccuracyDegrees(F)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->j()F

    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/location/Location;->setVerticalAccuracyMeters(F)V

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_8

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->q:Z

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/location/Location;Z)V

    :cond_8
    new-instance v1, Landroid/os/Bundle;

    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->p:I

    const-string v3, "locationType"

    if-eqz v2, :cond_9

    .line 15
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->z()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/y;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->z()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/dv/y;->b:I

    const-string v4, "satellites"

    .line 16
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    :cond_a
    invoke-virtual {v0, v1}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->n:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_c

    .line 18
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Landroid/os/Bundle;

    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_b
    const-string v4, "indoorProbability"

    .line 20
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 21
    invoke-virtual {v0, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    :cond_c
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v1, :cond_e

    .line 22
    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Landroid/os/Bundle;

    .line 23
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_d
    const/4 v4, 0x3

    .line 24
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    const-string v4, "levelId"

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "levelNumberE3"

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    .line 27
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    invoke-virtual {v0, v2}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    :cond_e
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->j:Lcom/google/android/libraries/navigation/internal/dv/f;

    if-eqz p0, :cond_f

    new-instance v1, Landroid/os/Bundle;

    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/e;->a:Lcom/google/android/libraries/navigation/internal/ael/a;

    const-string v2, "bluewave_correction_type"

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ael/a;->ordinal()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    :cond_f
    return-object v0
.end method

.method public static b(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/t;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/t;-><init>(Ljava/time/Duration;)V

    .line 2
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/t;->u(DD)V

    .line 4
    invoke-virtual {p0}, Landroid/location/Location;->hasAccuracy()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->hasAltitude()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/location/Location;->hasBearing()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/location/Location;->getBearing()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    .line 10
    :cond_3
    invoke-virtual {p0}, Landroid/location/Location;->hasSpeed()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, Landroid/location/Location;->getSpeed()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    .line 12
    :cond_4
    invoke-virtual {p0}, Landroid/location/Location;->hasVerticalAccuracy()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {p0}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->f:F

    .line 14
    :cond_5
    invoke-virtual {p0}, Landroid/location/Location;->hasBearingAccuracy()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {p0}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    .line 16
    :cond_6
    invoke-virtual {p0}, Landroid/location/Location;->hasSpeedAccuracy()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {p0}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    .line 18
    :cond_7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dv/d;->b(Landroid/location/Location;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->s:F

    .line 19
    :cond_8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dv/d;->a(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->v(Lcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 21
    :cond_9
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const-string v3, "locationType"

    .line 22
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->u:I

    .line 23
    const-string v3, "satellites"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_a

    .line 24
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->x:Z

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->y:I

    :cond_a
    const-string v3, "signal_possible_in_tunnels"

    .line 25
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->z:Z

    :cond_b
    const-string v3, "autodrive_speed_multiplier"

    .line 26
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "replayedEvent"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move v2, v5

    .line 27
    :cond_d
    invoke-virtual {p0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_e

    goto :goto_0

    .line 32
    :cond_e
    const-string v4, "bluewave_correction_type"

    const/4 v5, -0x1

    .line 28
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_f

    goto :goto_0

    .line 29
    :cond_f
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ael/a;->values()[Lcom/google/android/libraries/navigation/internal/ael/a;

    move-result-object v3

    aget-object v1, v3, v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dv/e;

    .line 30
    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/dv/e;-><init>(Lcom/google/android/libraries/navigation/internal/ael/a;)V

    :goto_0
    if-eqz v3, :cond_10

    .line 27
    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->o:Lcom/google/android/libraries/navigation/internal/dv/f;

    :cond_10
    if-nez v2, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_11

    .line 31
    invoke-static {p0}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/location/Location;)Z

    move-result v2

    goto :goto_1

    .line 32
    :cond_11
    invoke-virtual {p0}, Landroid/location/Location;->isFromMockProvider()Z

    move-result v2

    .line 31
    :cond_12
    :goto_1
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->v:Z

    .line 33
    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->l:Ljava/time/Instant;

    .line 34
    invoke-virtual {p0}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    return-object v0
.end method

.method public static c(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dv/w;->b(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p0

    return-object p0
.end method
