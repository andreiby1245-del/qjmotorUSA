.class public final Lcom/google/android/libraries/navigation/internal/ra/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field public b:F

.field public c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/ra/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/i;->c:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ra/k;->a:Lcom/google/android/libraries/navigation/internal/ra/k;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/i;->d:Lcom/google/android/libraries/navigation/internal/ra/k;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/pz/t;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->o()F

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ra/i;->b:F

    add-float v3, v2, v2

    cmpl-float v3, v0, v3

    if-gtz v3, :cond_3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->t()Lcom/google/android/libraries/navigation/internal/ow/bc;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->l(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method
