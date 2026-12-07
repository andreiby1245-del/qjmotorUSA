.class final Lcom/google/android/libraries/navigation/internal/qu/bg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

.field public b:F

.field public c:F

.field public d:Z

.field public e:F

.field public f:F

.field public g:J

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;IF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/bh;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    .line 3
    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->D:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->E:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->c:F

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->w:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->d:Z

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->x:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->e:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->y:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->f:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->o:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->i:I

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->l:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->g:J

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->i:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bg;->h:J

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
