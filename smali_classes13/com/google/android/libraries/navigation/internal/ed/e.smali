.class final Lcom/google/android/libraries/navigation/internal/ed/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/f;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private d:Z

.field private e:Z

.field private f:J

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/f;Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->f:J

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->g:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->c:Z

    return-void
.end method


# virtual methods
.method final a(Landroid/os/Looper;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->t:Lcom/google/android/libraries/navigation/internal/zd/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zd/a;->a()Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    move-object v3, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->b:Ljava/lang/String;

    .line 2
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x384

    move-object v5, p0

    move-object v6, p1

    .line 3
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/zd/a;->l(Ljava/lang/String;JLandroid/location/LocationListener;Landroid/os/Looper;)V

    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v7

    goto :goto_0

    .line 5
    :catch_0
    const-string p0, "SecurityException from requestLocationUpdates"

    const/16 p1, 0x197

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iput-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z

    .line 3
    :goto_0
    iget-boolean p0, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->e:Z

    if-nez p0, :cond_3

    iget-object p0, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    iget p1, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->g:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 5
    invoke-static {p0, p1, v8}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->e:Z

    return-void

    :cond_2
    :goto_1
    move-object v5, p0

    .line 2
    iput-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z

    iget-boolean p0, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->e:Z

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget p1, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->g:I

    .line 6
    invoke-static {p0, p1, v8}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    iput-boolean v7, v5, Lcom/google/android/libraries/navigation/internal/ed/e;->e:Z

    :cond_3
    :goto_2
    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->t:Lcom/google/android/libraries/navigation/internal/zd/a;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/zd/a;->c(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SecurityException from cancelLocationUpdates"

    const/16 v1, 0x190

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 7

    if-eqz p1, :cond_3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->a:Lcom/google/android/libraries/navigation/internal/ed/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->e()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->f:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    const-wide/16 v5, 0x320

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/32 v5, -0x1dcd6500

    add-long/2addr v5, v1

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    .line 3
    invoke-virtual {p1, v5, v6}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz v3, :cond_1

    .line 4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v4, 0x12

    .line 6
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ed/a;

    invoke-direct {v4, p1}, Lcom/google/android/libraries/navigation/internal/ed/a;-><init>(Landroid/location/Location;)V

    .line 7
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->f:J

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz p1, :cond_2

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->c:Z

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ed/f;->g:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x4d7c6d00

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v1, 0x17

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->c:Z

    if-eqz p0, :cond_3

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/f;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Exception in onLocationChanged. Ignoring."

    const/16 p1, 0x192

    .line 12
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "provider"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "updatesActive"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ed/e;->d:Z

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
