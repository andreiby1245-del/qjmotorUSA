.class public final Lcom/google/android/libraries/navigation/internal/qm/do;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/bm;


# instance fields
.field public a:I

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/do;->a:I

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->e:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->f:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->t:I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/do;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/do;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
