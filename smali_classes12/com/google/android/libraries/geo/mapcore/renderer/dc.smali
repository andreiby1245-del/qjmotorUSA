.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/sq/a;

.field final d:[F

.field final e:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->a:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->c:Lcom/google/android/libraries/navigation/internal/sq/a;

    const/16 v0, 0x8

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->d:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->e:[F

    return-void
.end method
