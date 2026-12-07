.class public final Lcom/google/android/libraries/navigation/internal/ed/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/location/GpsStatus$Listener;


# static fields
.field public static final synthetic f:I

.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:J

.field public c:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final d:Lcom/google/android/libraries/navigation/internal/ed/u;

.field public final e:Lcom/google/android/libraries/navigation/internal/ed/aj;

.field private h:Landroid/location/GpsStatus;

.field private i:Landroid/location/LocationListener;

.field private j:Lcom/google/android/libraries/navigation/internal/ed/ao;

.field private k:Z

.field private l:Landroid/location/OnNmeaMessageListener;

.field private final m:Lcom/google/android/libraries/navigation/internal/zd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ed.ap"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ed/ap;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/aj;Lcom/google/android/libraries/navigation/internal/zd/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x7d0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->h:Landroid/location/GpsStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->k:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ed/u;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->d:Lcom/google/android/libraries/navigation/internal/ed/u;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->e:Lcom/google/android/libraries/navigation/internal/ed/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method public static e([F)F
    .locals 2

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    aget p0, p0, v0

    return p0

    :cond_1
    add-int/lit8 v0, v0, -0x5

    .line 3
    aget p0, p0, v0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/lr/b;)Z
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->d()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->c()Z

    move-result p0

    const/16 v0, 0x16

    .line 2
    invoke-static {p1, v0, p0}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->i:Landroid/location/LocationListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->c(Landroid/location/LocationListener;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->j:Lcom/google/android/libraries/navigation/internal/ed/ao;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->f(Landroid/location/GnssStatus$Callback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    const-string v0, "Ignoring IllegalStateException"

    const/16 v1, 0x1c5

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    goto :goto_0

    .line 3
    :catch_1
    const-string v0, "Ignoring SecurityException"

    const/16 v1, 0x1c4

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->i:Landroid/location/LocationListener;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->j:Lcom/google/android/libraries/navigation/internal/ed/ao;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->k:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->l:Landroid/location/OnNmeaMessageListener;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->i:Landroid/location/LocationListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->j:Lcom/google/android/libraries/navigation/internal/ed/ao;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->k:Z

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final d()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->i:Landroid/location/LocationListener;

    if-nez v0, :cond_0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ed/an;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ed/an;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    const-string v2, "gps"

    const-wide/16 v3, 0x3e5

    const/4 v6, 0x0

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/zd/a;->l(Ljava/lang/String;JLandroid/location/LocationListener;Landroid/os/Looper;)V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->i:Landroid/location/LocationListener;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->j:Lcom/google/android/libraries/navigation/internal/ed/ao;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/ao;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ed/ao;-><init>(Lcom/google/android/libraries/navigation/internal/ed/ap;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    new-instance v2, Landroid/os/Handler;

    .line 5
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/zd/a;->e(Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->j:Lcom/google/android/libraries/navigation/internal/ed/ao;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 6
    :catch_0
    const-string p0, "Encountered exception while starting SatelliteStatusTracker."

    const/16 v0, 0x1c3

    .line 7
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final onGpsStatusChanged(I)V
    .locals 10

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->m:Lcom/google/android/libraries/navigation/internal/zd/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->h:Landroid/location/GpsStatus;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->i(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->h:Landroid/location/GpsStatus;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/location/GpsStatus;->getMaxSatellites()I

    move-result p1

    .line 4
    new-array v0, p1, [F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->h:Landroid/location/GpsStatus;

    .line 5
    invoke-virtual {v1}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    move v5, v2

    move v6, v5

    move v7, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/GpsSatellite;

    .line 6
    invoke-virtual {v2}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v3

    cmpg-float v4, v7, v3

    if-gez v4, :cond_2

    move v7, v3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 7
    invoke-virtual {v2}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v2

    if-eqz v2, :cond_1

    if-ge v5, p1, :cond_3

    .line 8
    aput v3, v0, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ge v5, p1, :cond_5

    .line 9
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    .line 10
    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->sort([F)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->d:Lcom/google/android/libraries/navigation/internal/ed/u;

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ed/u;->a([F)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz p0, :cond_6

    .line 12
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0x13

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_6
    :goto_1
    return-void

    .line 15
    :cond_7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->e([F)F

    move-result v8

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->e:Lcom/google/android/libraries/navigation/internal/ed/aj;

    const/4 v9, 0x0

    .line 16
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/ed/aj;->a(IIFFZ)V

    return-void

    :catch_0
    const-string p0, "ignoring crash in LocationManager.getGpsStatus"

    const/16 p1, 0x1c2

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
