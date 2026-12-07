.class public final Lcom/google/android/libraries/navigation/internal/qu/do;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/pz/t;)Lcom/google/android/libraries/navigation/internal/qu/dp;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v0

    add-int/lit16 v0, v0, 0xc8

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v1

    add-int/lit8 v1, v1, 0x64

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result p0

    int-to-float p0, p0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, p0}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    int-to-float p0, v0

    int-to-float v0, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/dp;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/high16 v4, -0x3cb80000    # -200.0f

    const/high16 v5, -0x3d380000    # -100.0f

    .line 4
    invoke-direct {v3, v4, v5, p0, v0}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    invoke-direct {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/qu/dp;-><init>(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    return-object v1
.end method
