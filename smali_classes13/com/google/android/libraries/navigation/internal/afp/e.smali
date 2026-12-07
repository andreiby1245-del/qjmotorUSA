.class public final Lcom/google/android/libraries/navigation/internal/afp/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afp/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/e;->d(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 3
    iget v1, p0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    .line 4
    iget p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    :cond_0
    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(FF)I
    .locals 0

    div-float/2addr p1, p2

    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final g(F)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    :cond_0
    if-gez p0, :cond_1

    const p1, 0x7fffffff

    xor-int/2addr p0, p1

    :cond_1
    return p0
.end method
