.class public final Lcom/google/android/libraries/navigation/internal/afq/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/ce;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private c:Lcom/google/android/libraries/navigation/internal/qb/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/ce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->a:Lcom/google/android/libraries/navigation/internal/afk/ce;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->b:Lcom/google/android/libraries/navigation/internal/afk/ai;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->b:Lcom/google/android/libraries/navigation/internal/afk/ai;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    .line 2
    iget v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 3
    iget v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    .line 4
    iget v1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->a:Lcom/google/android/libraries/navigation/internal/afk/ce;

    .line 7
    invoke-interface {p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/ce;->a(JLcom/google/android/libraries/navigation/internal/qb/a;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-static {}, Lcom/google/android/gms/maps/model/CameraPosition;->builder()Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 8
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    new-instance p2, Lcom/google/android/gms/maps/model/LatLng;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 12
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->a:Lcom/google/android/libraries/navigation/internal/afk/ce;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ce;->k()Z

    move-result p0

    return p0
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afh/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/qb/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/al;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-object p0
.end method
