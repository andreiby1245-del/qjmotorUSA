.class final Lcom/google/android/libraries/navigation/internal/qu/cb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field b:I

.field c:I

.field d:I

.field e:F

.field f:Lcom/google/android/libraries/navigation/internal/qw/d;

.field g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field h:Z

.field i:Lcom/google/android/libraries/navigation/internal/ph/ak;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field j:Lcom/google/android/libraries/navigation/internal/qu/ed;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qw/d;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cb;->h:Z

    return-void
.end method
