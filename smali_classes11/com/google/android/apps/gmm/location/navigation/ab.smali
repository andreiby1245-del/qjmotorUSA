.class final Lcom/google/android/apps/gmm/location/navigation/ab;
.super Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;
.source "PG"


# direct methods
.method public constructor <init>(J[BZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/apps/gmm/location/navigation/ab;->b()V

    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ab;->b:J

    .line 3
    sget p0, Lcom/google/android/apps/gmm/location/navigation/ao;->T:I

    const/4 p0, 0x0

    new-array v6, p0, [B

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    .line 4
    invoke-static/range {v0 .. v6}, Lcom/google/android/apps/gmm/location/navigation/ab;->nativeCreateRouteLocationIntegrator(JJ[BZ[B)V

    return-void
.end method
