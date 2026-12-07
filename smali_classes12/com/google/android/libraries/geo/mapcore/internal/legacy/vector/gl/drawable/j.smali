.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

.field public final c:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

.field public final d:F

.field public final e:Lcom/google/android/libraries/navigation/internal/ahq/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/av;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;

    invoke-direct {v0, p2, p4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/b;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;->d()[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p2

    .line 3
    array-length p3, p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge p4, p3, :cond_1

    aget-object v1, p2, p4

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v2, v1

    cmpl-float v1, v2, v0

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    add-float/2addr v0, v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->d:F

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->s:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->e:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    return-void
.end method

.method public static b(Ljava/util/List;)F
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->d:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0
.end method
