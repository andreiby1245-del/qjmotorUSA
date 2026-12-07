.class public final Lcom/google/android/libraries/navigation/internal/afo/m;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/util/List;

.field private final b:Ljava/util/Set;

.field private c:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->b:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;FF)Lcom/google/android/libraries/navigation/internal/afk/fr;
    .locals 9

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    goto :goto_0

    .line 2
    :cond_0
    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int v0, p2, v0

    sub-int v1, p3, v1

    mul-int/2addr v0, v0

    mul-int/2addr v1, v1

    add-int/2addr v0, v1

    const/16 v1, 0x384

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    .line 3
    iput p2, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    .line 4
    iput p3, v0, Landroid/graphics/Point;->y:I

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    .line 5
    iget v0, v0, Landroid/graphics/Point;->x:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->c:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    new-instance v2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afo/n;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v5

    if-eqz v5, :cond_2

    int-to-float v5, v0

    int-to-float v6, v1

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afo/n;->i()Landroid/graphics/Rect;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v8

    sub-float/2addr v5, v8

    .line 11
    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    sub-float/2addr v6, v7

    mul-float/2addr v5, v5

    mul-float/2addr v6, v6

    add-float/2addr v5, v6

    const/high16 v6, 0x44610000    # 900.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    .line 12
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->a:Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    .line 14
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afo/n;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/n;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 13
    :cond_5
    :goto_3
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->b:Ljava/util/Set;

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->a:Ljava/util/List;

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->a:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v2, -0x800001

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afo/n;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->b:Ljava/util/Set;

    .line 19
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afo/n;->a()F

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_8

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afo/n;->a()F

    move-result v2

    move-object v1, v3

    goto :goto_4

    :cond_9
    if-nez v1, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->b:Ljava/util/Set;

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    int-to-float p2, p2

    int-to-float p3, p3

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afo/m;->a(Ljava/util/List;FF)Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/m;->b:Ljava/util/Set;

    .line 24
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-object p0
.end method
