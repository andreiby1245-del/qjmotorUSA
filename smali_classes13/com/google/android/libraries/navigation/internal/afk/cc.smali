.class public final Lcom/google/android/libraries/navigation/internal/afk/cc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/cb;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/qb/i;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/cf;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private d:F

.field private e:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field private f:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/os/l;F)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fs;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->e:Lcom/google/android/libraries/navigation/internal/ake/fs;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/cf;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v6

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v3, p4

    move v4, p6

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afk/cf;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/ai;FLcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->b:Lcom/google/android/libraries/navigation/internal/afk/cf;

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/os/l;->q:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->g:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->c:Lcom/google/android/libraries/navigation/internal/afk/ai;

    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->c:Lcom/google/android/libraries/navigation/internal/afk/ai;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    iget-object v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, v3}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    const/16 v0, 0x190

    .line 3
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->s(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/maps/model/FollowMyLocationOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->e:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->f:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qb/f;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    const/high16 p1, 0x41900000    # 18.0f

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    const/high16 p1, 0x42340000    # 45.0f

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-ne p1, v0, :cond_2

    .line 3
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->d:F

    .line 2
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->f:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->getZoomLevel()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->f:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->getZoomLevel()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    goto :goto_1

    .line 8
    :cond_3
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->d:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    .line 5
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->b:Lcom/google/android/libraries/navigation/internal/afk/cf;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->c:Lcom/google/android/libraries/navigation/internal/el/s;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/el/s;->a(Lcom/google/android/libraries/navigation/internal/qb/i;Z)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->b:Lcom/google/android/libraries/navigation/internal/pz/i;

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/i;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->f:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 8
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->v(Lcom/google/android/libraries/navigation/internal/afk/ce;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->e:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->f:Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/cc;->a(Lcom/google/android/libraries/navigation/internal/ake/fs;Lcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/cc;->j()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->b:Lcom/google/android/libraries/navigation/internal/afk/cf;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/cf;->a:Landroid/location/Location;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dv/w;->c(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cf;->d:Lcom/google/android/libraries/navigation/internal/ek/l;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ek/l;->j(Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afk/cf;->e:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 2
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ek/l;->a(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->g:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->d:F

    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/cc;->j()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cc;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    return-void
.end method
