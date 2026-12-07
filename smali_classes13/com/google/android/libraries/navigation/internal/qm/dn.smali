.class public final Lcom/google/android/libraries/navigation/internal/qm/dn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ra/u;

.field public final b:Lcom/google/android/libraries/navigation/internal/rt/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/qm/do;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/u;Lcom/google/android/libraries/navigation/internal/rt/k;Lcom/google/android/libraries/navigation/internal/qm/do;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->b:Lcom/google/android/libraries/navigation/internal/rt/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->c:Lcom/google/android/libraries/navigation/internal/qm/do;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    cmpg-float v4, p1, v2

    if-gtz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    .line 1
    :goto_0
    const-string v5, "opacity not in range [0.0f, 1.0f]"

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->c:Lcom/google/android/libraries/navigation/internal/qm/do;

    if-ltz v0, :cond_1

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const-string v0, "opacity not in range [0.0f, 1.0f]"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/qm/do;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-enter v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/qm/do;->a:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p1

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/qm/do;->a:I

    .line 4
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 5
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    .line 6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->P:Ljava/lang/Integer;

    .line 7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ra/u;->I()V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ra/u;->E(Z)V

    return-void
.end method
