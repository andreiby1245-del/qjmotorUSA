.class abstract Lcom/google/android/libraries/navigation/internal/qu/er;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/qy/c;ZLcom/google/android/libraries/navigation/internal/pi/n;)Lcom/google/android/libraries/navigation/internal/qu/er;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/t;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    .line 2
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;FLcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/qy/c;ZLcom/google/android/libraries/navigation/internal/pi/n;)V

    return-object v1
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/pz/t;
.end method

.method public abstract b()F
.end method

.method public abstract c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/qw/d;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/pi/n;
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/qy/c;
.end method

.method final h()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/er;->b()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
