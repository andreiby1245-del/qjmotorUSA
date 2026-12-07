.class public final Lcom/google/android/libraries/navigation/internal/qz/h;
.super Lcom/google/android/libraries/navigation/internal/qz/i;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/rb/b;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field private final d:I

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rb/b;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;I[F)V
    .locals 2

    const/4 v0, 0x0

    aget v0, p5, v0

    const/4 v1, 0x1

    aget v1, p5, v1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qz/i;-><init>(FF)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->a:Lcom/google/android/libraries/navigation/internal/rb/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->d:I

    const/4 p1, 0x2

    aget p1, p5, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->e:F

    const/4 p1, 0x3

    aget p1, p5, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->f:F

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->f:F

    return p0
.end method

.method public final j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->a:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    int-to-float v0, v0

    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/b;->c(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qz/h;->e:F

    return p0
.end method
