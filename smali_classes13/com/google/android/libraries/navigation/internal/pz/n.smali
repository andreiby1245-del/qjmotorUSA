.class final Lcom/google/android/libraries/navigation/internal/pz/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/qb/d;

.field b:I

.field c:I

.field d:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field e:I

.field f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->e:I

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/pz/t;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->e:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->f:J

    return-void
.end method
