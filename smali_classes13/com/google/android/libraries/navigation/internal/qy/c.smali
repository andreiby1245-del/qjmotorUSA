.class public final Lcom/google/android/libraries/navigation/internal/qy/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qx/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/qx/a;

.field public final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/qy/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->d:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qy/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qy/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->f:Lcom/google/android/libraries/navigation/internal/qy/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->b()F

    move-result p2

    const/high16 v0, 0x43af0000    # 350.0f

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->c()F

    move-result p1

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->e:I

    const/4 v0, 0x0

    :goto_0
    mul-int v1, p2, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->c:Ljava/util/List;

    const/4 v2, 0x0

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->d:Ljava/util/List;

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/qx/b;)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->d(I)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->d(I)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    move v1, v0

    move v2, v3

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    .line 3
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/qx/b;->d(I)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v5

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    sub-float/2addr v3, v4

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    sub-float/2addr v0, p1

    sub-float/2addr v2, v4

    sub-float/2addr v1, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->f:Lcom/google/android/libraries/navigation/internal/qy/a;

    const/high16 v4, 0x43af0000    # 350.0f

    div-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v3, v5

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/qy/a;->a:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->e:I

    int-to-double v5, v3

    div-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/qy/a;->c:I

    const/high16 v2, 0x437a0000    # 250.0f

    div-float/2addr v0, v2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v0, v3

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/qy/a;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->c:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-double v3, p0

    div-float/2addr v1, v2

    float-to-double v0, v1

    div-double/2addr v3, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p0, v0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/qy/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qy/d;->b:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qy/c;->c(Lcom/google/android/libraries/navigation/internal/qx/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->f:Lcom/google/android/libraries/navigation/internal/qy/a;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qy/a;->a:I

    :goto_0
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qy/a;->c:I

    if-ge v1, v3, :cond_6

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qy/a;->b:I

    :goto_1
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/qy/a;->d:I

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->c:Ljava/util/List;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->e:I

    mul-int/2addr v5, v3

    add-int/2addr v5, v1

    .line 3
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qy/b;

    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {v4, p1, p2}, Lcom/google/android/libraries/navigation/internal/qy/b;->b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    return v2

    :cond_2
    :goto_2
    const/4 v4, 0x2

    if-ne p3, v4, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->d:Ljava/util/List;

    .line 5
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qy/b;

    if-eqz v4, :cond_4

    .line 6
    invoke-virtual {v4, p1, p2}, Lcom/google/android/libraries/navigation/internal/qy/b;->b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qy/d;->b:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qy/c;->c(Lcom/google/android/libraries/navigation/internal/qx/b;)V

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->f:Lcom/google/android/libraries/navigation/internal/qy/a;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/qy/a;->a:I

    :goto_0
    iget v1, p2, Lcom/google/android/libraries/navigation/internal/qy/a;->c:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_5

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/qy/a;->b:I

    :goto_1
    iget v3, p2, Lcom/google/android/libraries/navigation/internal/qy/a;->d:I

    if-ge v1, v3, :cond_4

    add-int/lit8 v3, p3, -0x1

    if-eq v3, v2, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->c:Ljava/util/List;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->e:I

    mul-int/2addr v4, v1

    add-int/2addr v4, v0

    .line 8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qy/b;

    if-nez v5, :cond_1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qy/b;

    .line 9
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/qy/b;-><init>()V

    .line 10
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_1
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/qy/b;->a(Lcom/google/android/libraries/navigation/internal/qy/d;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->d:Ljava/util/List;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qy/c;->e:I

    mul-int/2addr v4, v1

    add-int/2addr v4, v0

    .line 4
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qy/b;

    if-nez v5, :cond_3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qy/b;

    .line 5
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/qy/b;-><init>()V

    .line 6
    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_3
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/qy/b;->a(Lcom/google/android/libraries/navigation/internal/qy/d;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method
