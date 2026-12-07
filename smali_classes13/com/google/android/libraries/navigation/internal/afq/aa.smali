.class public final Lcom/google/android/libraries/navigation/internal/afq/aa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afq/aa;

.field private static final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afq/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afq/aa;->a:Lcom/google/android/libraries/navigation/internal/afq/aa;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/afq/aa;->b:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(IDD)D
    .locals 2

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr p3, v0

    div-double/2addr p1, p3

    int-to-double p3, p0

    div-double/2addr p1, p3

    const-wide/high16 p3, 0x41d0000000000000L    # 1.073741824E9

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget-wide p2, Lcom/google/android/libraries/navigation/internal/afq/aa;->b:D

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private static e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)I
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    if-ge p0, p1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    sub-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/libraries/navigation/internal/afm/c;
    .locals 3

    .line 1
    const-string p0, "LatLngBounds"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/aa;->e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)I

    move-result p1

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/aa;->d(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)I

    move-result p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afm/c;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    div-int/lit8 p1, p1, 0x2

    :goto_0
    add-int/2addr v2, p1

    const/high16 p1, -0x20000000

    if-ge v2, p1, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_0

    :cond_0
    :goto_1
    const/high16 p1, 0x20000000

    if-lt v2, p1, :cond_1

    const/high16 p1, -0x40000000    # -2.0f

    add-int/2addr v2, p1

    goto :goto_1

    :cond_1
    iget p1, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    invoke-direct {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    return-object v1
.end method

.method public final b(Lcom/google/android/gms/maps/model/LatLngBounds;DDD)D
    .locals 5

    .line 1
    const-string p0, "LatLngBounds"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmpl-double p0, p2, v0

    const/4 v2, 0x1

    if-gtz p0, :cond_1

    cmpl-double v3, p4, v0

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    const-string v3, "screenWidthPx and screenHeight are both <= 0"

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    const-string v2, "screenDensity is 0"

    .line 3
    invoke-static {p6, p7, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->l(DLjava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 4
    iget-object v3, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afq/aa;->e(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)I

    move-result p1

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afq/aa;->d(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)I

    move-result v2

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-lez p0, :cond_2

    invoke-static {p1, p2, p3, p6, p7}, Lcom/google/android/libraries/navigation/internal/afq/aa;->c(IDD)D

    move-result-wide p0

    goto :goto_1

    :cond_2
    move-wide p0, v3

    :goto_1
    cmpl-double p2, p4, v0

    if-lez p2, :cond_3

    invoke-static {v2, p4, p5, p6, p7}, Lcom/google/android/libraries/navigation/internal/afq/aa;->c(IDD)D

    move-result-wide v3

    :cond_3
    cmpg-double p2, p0, v0

    if-gez p2, :cond_4

    return-wide v3

    :cond_4
    cmpg-double p2, v3, v0

    if-gez p2, :cond_5

    return-wide p0

    :cond_5
    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method
