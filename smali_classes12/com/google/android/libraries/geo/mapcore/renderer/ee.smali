.class public Lcom/google/android/libraries/geo/mapcore/renderer/ee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected volatile t:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

.field protected volatile u:[F


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->t:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->u:[F

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/g;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->t:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p1, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->i(FFFF)V

    return-void
.end method


# virtual methods
.method public final i(FFFF)V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->u:[F

    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->t:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->t:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/g;->b:I

    return p0
.end method
