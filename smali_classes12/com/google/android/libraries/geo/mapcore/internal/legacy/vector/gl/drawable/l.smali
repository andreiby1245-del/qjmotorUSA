.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;
.super Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;
.source "PG"


# instance fields
.field private final b:Lit/unimi/dsi/fastutil/objects/Object2IntMap;

.field private final c:I


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/fc;Lit/unimi/dsi/fastutil/objects/Object2IntMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/k;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->b:Lit/unimi/dsi/fastutil/objects/Object2IntMap;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->c:I

    return-void
.end method

.method static e(Ljava/util/List;)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b(Ljava/util/List;)F

    move-result v0

    .line 2
    new-instance v1, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/Object2IntOpenHashMap;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/j;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;

    .line 4
    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->size()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->put(Ljava/lang/Object;I)I

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->g(Lit/unimi/dsi/fastutil/objects/Object2IntMap;F)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;

    move-result-object p0

    return-object p0
.end method

.method static g(Lit/unimi/dsi/fastutil/objects/Object2IntMap;F)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;
    .locals 2

    .line 1
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->size()I

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->f(Lit/unimi/dsi/fastutil/objects/Object2IntMap;FIZ)Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;

    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->g:I

    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fc;Lit/unimi/dsi/fastutil/objects/Object2IntMap;I)V

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/n;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->b:Lit/unimi/dsi/fastutil/objects/Object2IntMap;

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2IntMap;->getInt(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, p1

    int-to-float p1, p1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/l;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final c(I)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final d(I)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
