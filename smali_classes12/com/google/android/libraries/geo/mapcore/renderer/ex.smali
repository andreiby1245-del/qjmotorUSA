.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ex;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ex;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 6
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a:I

    .line 7
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->g(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 9
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    instance-of v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    move v2, v1

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
